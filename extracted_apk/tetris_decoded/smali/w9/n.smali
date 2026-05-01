.class public final Lw9/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lt9/d;

.field public final b:Lu8/i;

.field public final c:Ljava/util/List;

.field public final d:Lz9/c;

.field public final e:Lqf/h;

.field public final f:Ly9/c;

.field public final g:Lx9/c;

.field public final h:Lqf/d;

.field public final i:Lcm/aptoide/pt/feature_updates/presentation/e;

.field public final j:Lw9/c;

.field public final k:Lgn/c;

.field public l:Ljava/util/List;

.field public m:Ljava/lang/String;

.field public final n:Lbn/k0;


# direct methods
.method public constructor <init>(Lt9/d;Lu8/i;Ljava/util/List;Lz9/c;Lqf/h;Ly9/c;Lx9/c;Lqf/d;Lcm/aptoide/pt/feature_updates/presentation/e;Lw9/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lw9/n;->a:Lt9/d;

    .line 35
    .line 36
    iput-object p2, p0, Lw9/n;->b:Lu8/i;

    .line 37
    .line 38
    iput-object p3, p0, Lw9/n;->c:Ljava/util/List;

    .line 39
    .line 40
    iput-object p4, p0, Lw9/n;->d:Lz9/c;

    .line 41
    .line 42
    iput-object p5, p0, Lw9/n;->e:Lqf/h;

    .line 43
    .line 44
    iput-object p6, p0, Lw9/n;->f:Ly9/c;

    .line 45
    .line 46
    iput-object p7, p0, Lw9/n;->g:Lx9/c;

    .line 47
    .line 48
    iput-object p8, p0, Lw9/n;->h:Lqf/d;

    .line 49
    .line 50
    iput-object p9, p0, Lw9/n;->i:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 51
    .line 52
    iput-object p10, p0, Lw9/n;->j:Lw9/c;

    .line 53
    .line 54
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lw9/n;->k:Lgn/c;

    .line 59
    .line 60
    sget-object p2, Lyl/q;->m:Lyl/q;

    .line 61
    .line 62
    iput-object p2, p0, Lw9/n;->l:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p1}, Lt9/d;->b()Lbn/k0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lbn/k0;

    .line 69
    .line 70
    const/16 p3, 0xb

    .line 71
    .line 72
    invoke-direct {p2, p3, p1, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lw9/n;->n:Lbn/k0;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lw9/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lw9/f;

    .line 9
    .line 10
    iget v2, v1, Lw9/f;->u:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v2, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v4

    .line 19
    iput v2, v1, Lw9/f;->u:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lw9/f;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lw9/f;-><init>(Lw9/n;Ldm/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lw9/f;->s:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v6, Lw9/f;->u:I

    .line 32
    .line 33
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v2, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eq v1, v5, :cond_4

    .line 45
    .line 46
    if-eq v1, v4, :cond_3

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    if-ne v1, v8, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_2
    iget-object v1, v6, Lw9/f;->r:Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, v6, Lw9/f;->q:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v14, v2

    .line 71
    move-object v2, v1

    .line 72
    move-object v1, v14

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    iget-object v1, v6, Lw9/f;->q:Ljava/util/List;

    .line 76
    .line 77
    iget-object v4, v6, Lw9/f;->p:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_4
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lw9/n;->g:Lx9/c;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v1, Ls9/g;

    .line 97
    .line 98
    const/16 v11, 0x1a

    .line 99
    .line 100
    invoke-direct {v1, v11, v9, v0}, Ls9/g;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lbn/l;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lbn/l;-><init>(Llm/p;)V

    .line 106
    .line 107
    .line 108
    iput v5, v6, Lw9/f;->u:I

    .line 109
    .line 110
    invoke-static {v0, v6}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v10, :cond_6

    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object v1, p0, Lw9/n;->d:Lz9/c;

    .line 121
    .line 122
    invoke-interface {v1}, Lz9/c;->e()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Iterable;

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_9

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    move-object v12, v11

    .line 148
    check-cast v12, Lz9/h;

    .line 149
    .line 150
    iget-object v12, v12, Lz9/h;->g:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, p0, Lw9/n;->m:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v13, :cond_8

    .line 155
    .line 156
    invoke-static {v12, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_7

    .line 161
    .line 162
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    const-string v0, "myPackageName"

    .line 167
    .line 168
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v9

    .line 172
    :cond_9
    invoke-static {v5}, Lrc/h;->x(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v5, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    const/4 v12, 0x0

    .line 186
    :cond_a
    :goto_4
    if-ge v12, v11, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    check-cast v13, Lz9/h;

    .line 195
    .line 196
    invoke-virtual {v13}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-eqz v13, :cond_a

    .line 201
    .line 202
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_b
    iput-object v0, v6, Lw9/f;->p:Ljava/lang/Boolean;

    .line 207
    .line 208
    iput-object v1, v6, Lw9/f;->q:Ljava/util/List;

    .line 209
    .line 210
    iput-object v9, v6, Lw9/f;->r:Ljava/util/List;

    .line 211
    .line 212
    iput v4, v6, Lw9/f;->u:I

    .line 213
    .line 214
    invoke-virtual {p0, v5, v6}, Lw9/n;->d(Ljava/util/ArrayList;Ldm/c;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-ne v4, v10, :cond_c

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_c
    move-object v14, v4

    .line 222
    move-object v4, v0

    .line 223
    move-object v0, v14

    .line 224
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 225
    .line 226
    iget-object v5, p0, Lw9/n;->b:Lu8/i;

    .line 227
    .line 228
    invoke-virtual {v5, v0}, Lu8/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v5, Lw9/e;

    .line 233
    .line 234
    const/4 v11, 0x1

    .line 235
    invoke-direct {v5, p0, v11}, Lw9/e;-><init>(Lw9/n;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v5}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_f

    .line 249
    .line 250
    iput-object v9, v6, Lw9/f;->p:Ljava/lang/Boolean;

    .line 251
    .line 252
    iput-object v1, v6, Lw9/f;->q:Ljava/util/List;

    .line 253
    .line 254
    iput-object v0, v6, Lw9/f;->r:Ljava/util/List;

    .line 255
    .line 256
    iput v2, v6, Lw9/f;->u:I

    .line 257
    .line 258
    iget-object v2, p0, Lw9/n;->i:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 259
    .line 260
    invoke-virtual {v2, v6}, Lcm/aptoide/pt/feature_updates/presentation/e;->b(Ldm/c;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v2, v10, :cond_d

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    move-object v14, v2

    .line 268
    move-object v2, v0

    .line 269
    move-object v0, v14

    .line 270
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_e

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_e
    new-instance v0, Lw9/h;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v3, p0

    .line 283
    move-object v4, v9

    .line 284
    invoke-direct/range {v0 .. v5}, Lw9/h;-><init>(Ljava/util/List;Ljava/util/List;Lw9/n;Lbm/c;I)V

    .line 285
    .line 286
    .line 287
    iput-object v4, v6, Lw9/f;->p:Ljava/lang/Boolean;

    .line 288
    .line 289
    iput-object v4, v6, Lw9/f;->q:Ljava/util/List;

    .line 290
    .line 291
    iput-object v4, v6, Lw9/f;->r:Ljava/util/List;

    .line 292
    .line 293
    iput v8, v6, Lw9/f;->u:I

    .line 294
    .line 295
    invoke-static {v0, v6}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-ne v0, v10, :cond_f

    .line 300
    .line 301
    :goto_7
    return-object v10

    .line 302
    :cond_f
    :goto_8
    return-object v7
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lw9/i;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw9/i;

    .line 11
    .line 12
    iget v3, v2, Lw9/i;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw9/i;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw9/i;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lw9/i;-><init>(Lw9/n;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lw9/i;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lw9/i;->t:I

    .line 32
    .line 33
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 43
    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    if-eq v3, v10, :cond_5

    .line 47
    .line 48
    if-eq v3, v8, :cond_4

    .line 49
    .line 50
    if-eq v3, v7, :cond_3

    .line 51
    .line 52
    if-eq v3, v6, :cond_2

    .line 53
    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    iget v9, v2, Lw9/i;->q:I

    .line 67
    .line 68
    iget-object v3, v2, Lw9/i;->p:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_3
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_4
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput v10, v2, Lw9/i;->t:I

    .line 93
    .line 94
    iget-object v1, v0, Lw9/n;->h:Lqf/d;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lqf/d;->a(Ldm/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v12, :cond_7

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_7
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 105
    .line 106
    iget-object v3, v0, Lw9/n;->d:Lz9/c;

    .line 107
    .line 108
    invoke-interface {v3}, Lz9/c;->e()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v13, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_a

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    move-object v15, v14

    .line 134
    check-cast v15, Lz9/h;

    .line 135
    .line 136
    iget-object v15, v15, Lz9/h;->g:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v10, v0, Lw9/n;->m:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v10, :cond_9

    .line 141
    .line 142
    invoke-static {v15, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_8

    .line 147
    .line 148
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_8
    const/4 v10, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_9
    const-string v1, "myPackageName"

    .line 154
    .line 155
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v11

    .line 159
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    move v14, v9

    .line 169
    :goto_3
    if-ge v14, v10, :cond_c

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    add-int/lit8 v14, v14, 0x1

    .line 176
    .line 177
    move-object v5, v15

    .line 178
    check-cast v5, Lz9/h;

    .line 179
    .line 180
    iget-object v5, v5, Lz9/h;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_b

    .line 187
    .line 188
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_b
    const/4 v5, 0x5

    .line 192
    goto :goto_3

    .line 193
    :cond_c
    invoke-static {v3}, Lrc/h;->x(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    move v10, v9

    .line 207
    :cond_d
    :goto_4
    if-ge v10, v5, :cond_e

    .line 208
    .line 209
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    check-cast v13, Lz9/h;

    .line 216
    .line 217
    invoke-virtual {v13}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    if-eqz v13, :cond_d

    .line 222
    .line 223
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_e
    iput-object v3, v2, Lw9/i;->p:Ljava/util/List;

    .line 228
    .line 229
    iput v9, v2, Lw9/i;->q:I

    .line 230
    .line 231
    iput v8, v2, Lw9/i;->t:I

    .line 232
    .line 233
    invoke-virtual {v0, v3, v2}, Lw9/n;->d(Ljava/util/ArrayList;Ldm/c;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v1, v12, :cond_f

    .line 238
    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :cond_f
    :goto_5
    iput-object v11, v2, Lw9/i;->p:Ljava/util/List;

    .line 242
    .line 243
    iput v7, v2, Lw9/i;->t:I

    .line 244
    .line 245
    iget-object v1, v0, Lw9/n;->n:Lbn/k0;

    .line 246
    .line 247
    invoke-static {v1, v2}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v12, :cond_10

    .line 252
    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_10
    :goto_6
    move-object v3, v1

    .line 256
    check-cast v3, Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_14

    .line 263
    .line 264
    iput-object v3, v2, Lw9/i;->p:Ljava/util/List;

    .line 265
    .line 266
    iput v9, v2, Lw9/i;->q:I

    .line 267
    .line 268
    iput v6, v2, Lw9/i;->t:I

    .line 269
    .line 270
    iget-object v1, v0, Lw9/n;->i:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 271
    .line 272
    sget-object v5, Lw9/d;->m:Lw9/d;

    .line 273
    .line 274
    invoke-virtual {v1, v5, v2}, Lcm/aptoide/pt/feature_updates/presentation/e;->c(Lw9/d;Ldm/c;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-ne v1, v12, :cond_11

    .line 279
    .line 280
    goto/16 :goto_a

    .line 281
    .line 282
    :cond_11
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_14

    .line 289
    .line 290
    iput-object v11, v2, Lw9/i;->p:Ljava/util/List;

    .line 291
    .line 292
    iput v9, v2, Lw9/i;->q:I

    .line 293
    .line 294
    const/4 v1, 0x5

    .line 295
    iput v1, v2, Lw9/i;->t:I

    .line 296
    .line 297
    iget-object v13, v0, Lw9/n;->e:Lqf/h;

    .line 298
    .line 299
    iget-object v1, v13, Lqf/h;->a:Landroid/content/Context;

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/4 v5, 0x1

    .line 306
    if-ne v2, v5, :cond_12

    .line 307
    .line 308
    invoke-static {v3}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lu8/b;

    .line 313
    .line 314
    iget-object v2, v2, Lu8/b;->o:Ljava/lang/String;

    .line 315
    .line 316
    const-string v5, "com.aptoide.android.aptoidegames"

    .line 317
    .line 318
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_12

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const v3, 0x7f12026e

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_8
    move-object v15, v2

    .line 336
    goto :goto_9

    .line 337
    :cond_12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    new-instance v6, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 352
    .line 353
    .line 354
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const v6, 0x7f10000a

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v6, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_8

    .line 366
    :goto_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const v2, 0x7f120272

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v16

    .line 376
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0xb8

    .line 382
    .line 383
    const v14, 0x553f78aa

    .line 384
    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const-string v19, "general_updates_notification"

    .line 391
    .line 392
    invoke-static/range {v13 .. v21}, Lqf/h;->a(Lqf/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_13

    .line 397
    .line 398
    const-string v2, "general_updates_notification"

    .line 399
    .line 400
    const-string v3, "n-a"

    .line 401
    .line 402
    invoke-virtual {v13, v14, v1, v2, v3}, Lqf/h;->b(ILandroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_13
    if-ne v4, v12, :cond_14

    .line 406
    .line 407
    :goto_a
    return-object v12

    .line 408
    :cond_14
    return-object v4
.end method

.method public final c(ZLdm/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lw9/j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lw9/j;

    .line 11
    .line 12
    iget v2, v1, Lw9/j;->C:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lw9/j;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lw9/j;

    .line 26
    .line 27
    invoke-direct {v1, v3, v0}, Lw9/j;-><init>(Lw9/n;Ldm/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lw9/j;->A:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v6, Lw9/j;->C:I

    .line 34
    .line 35
    iget-object v2, v3, Lw9/n;->i:Lcm/aptoide/pt/feature_updates/presentation/e;

    .line 36
    .line 37
    iget-object v4, v3, Lw9/n;->d:Lz9/c;

    .line 38
    .line 39
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    move-object v9, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 45
    .line 46
    packed-switch v1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget v1, v6, Lw9/j;->y:I

    .line 57
    .line 58
    iget v5, v6, Lw9/j;->x:I

    .line 59
    .line 60
    iget v9, v6, Lw9/j;->w:I

    .line 61
    .line 62
    iget-boolean v11, v6, Lw9/j;->p:Z

    .line 63
    .line 64
    iget-object v12, v6, Lw9/j;->u:Ljava/util/Iterator;

    .line 65
    .line 66
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v14, v12

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v12, v2

    .line 72
    goto/16 :goto_16

    .line 73
    .line 74
    :pswitch_1
    iget v1, v6, Lw9/j;->z:I

    .line 75
    .line 76
    iget v5, v6, Lw9/j;->y:I

    .line 77
    .line 78
    iget v9, v6, Lw9/j;->x:I

    .line 79
    .line 80
    iget v11, v6, Lw9/j;->w:I

    .line 81
    .line 82
    iget-boolean v12, v6, Lw9/j;->p:Z

    .line 83
    .line 84
    iget-object v13, v6, Lw9/j;->v:Lu8/b;

    .line 85
    .line 86
    iget-object v14, v6, Lw9/j;->u:Ljava/util/Iterator;

    .line 87
    .line 88
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v2

    .line 92
    move v2, v1

    .line 93
    move v1, v5

    .line 94
    move v5, v9

    .line 95
    move v9, v11

    .line 96
    move v11, v12

    .line 97
    move-object v12, v8

    .line 98
    const/4 v8, 0x0

    .line 99
    goto/16 :goto_14

    .line 100
    .line 101
    :pswitch_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v7

    .line 105
    :pswitch_3
    iget v1, v6, Lw9/j;->x:I

    .line 106
    .line 107
    iget v5, v6, Lw9/j;->w:I

    .line 108
    .line 109
    iget-boolean v9, v6, Lw9/j;->p:Z

    .line 110
    .line 111
    iget-object v11, v6, Lw9/j;->t:Ljava/util/List;

    .line 112
    .line 113
    iget-object v12, v6, Lw9/j;->s:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move v8, v1

    .line 119
    :goto_2
    move-object v1, v12

    .line 120
    move-object v12, v2

    .line 121
    move-object v2, v11

    .line 122
    move v11, v9

    .line 123
    move v9, v5

    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :pswitch_4
    iget v1, v6, Lw9/j;->w:I

    .line 127
    .line 128
    iget-boolean v9, v6, Lw9/j;->p:Z

    .line 129
    .line 130
    iget-object v11, v6, Lw9/j;->t:Ljava/util/List;

    .line 131
    .line 132
    iget-object v12, v6, Lw9/j;->s:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move v5, v1

    .line 138
    goto/16 :goto_f

    .line 139
    .line 140
    :pswitch_5
    iget-boolean v1, v6, Lw9/j;->p:Z

    .line 141
    .line 142
    iget-object v9, v6, Lw9/j;->t:Ljava/util/List;

    .line 143
    .line 144
    iget-object v11, v6, Lw9/j;->s:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_d

    .line 150
    .line 151
    :pswitch_6
    iget-boolean v1, v6, Lw9/j;->p:Z

    .line 152
    .line 153
    iget-object v11, v6, Lw9/j;->s:Ljava/util/List;

    .line 154
    .line 155
    iget-object v12, v6, Lw9/j;->r:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :pswitch_7
    iget-boolean v1, v6, Lw9/j;->p:Z

    .line 163
    .line 164
    iget-object v11, v6, Lw9/j;->q:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_8
    iget-boolean v1, v6, Lw9/j;->p:Z

    .line 171
    .line 172
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move/from16 v19, v1

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    move/from16 v0, v19

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_9
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move/from16 v0, p1

    .line 185
    .line 186
    iput-boolean v0, v6, Lw9/j;->p:Z

    .line 187
    .line 188
    iput v5, v6, Lw9/j;->C:I

    .line 189
    .line 190
    iget-object v1, v3, Lw9/n;->h:Lqf/d;

    .line 191
    .line 192
    invoke-virtual {v1, v6}, Lqf/d;->a(Ldm/c;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-ne v1, v10, :cond_1

    .line 197
    .line 198
    goto/16 :goto_15

    .line 199
    .line 200
    :cond_1
    :goto_3
    move-object v11, v1

    .line 201
    check-cast v11, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_2

    .line 208
    .line 209
    goto/16 :goto_17

    .line 210
    .line 211
    :cond_2
    iget-object v1, v3, Lw9/n;->a:Lt9/d;

    .line 212
    .line 213
    invoke-virtual {v1}, Lt9/d;->b()Lbn/k0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v11, v6, Lw9/j;->q:Ljava/util/List;

    .line 218
    .line 219
    iput-boolean v0, v6, Lw9/j;->p:Z

    .line 220
    .line 221
    const/4 v12, 0x2

    .line 222
    iput v12, v6, Lw9/j;->C:I

    .line 223
    .line 224
    invoke-static {v1, v6}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-ne v1, v10, :cond_3

    .line 229
    .line 230
    goto/16 :goto_15

    .line 231
    .line 232
    :cond_3
    move-object/from16 v19, v1

    .line 233
    .line 234
    move v1, v0

    .line 235
    move-object/from16 v0, v19

    .line 236
    .line 237
    :goto_4
    move-object v12, v0

    .line 238
    check-cast v12, Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v9}, Lz9/c;->e()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Iterable;

    .line 245
    .line 246
    new-instance v13, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_4
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_5

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object v15, v14

    .line 266
    check-cast v15, Lz9/h;

    .line 267
    .line 268
    iget-object v15, v15, Lz9/h;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v11, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_4

    .line 275
    .line 276
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    invoke-static {v13}, Lrc/h;->x(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v11, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    const/4 v14, 0x0

    .line 294
    :cond_6
    :goto_6
    if-ge v14, v13, :cond_7

    .line 295
    .line 296
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    add-int/lit8 v14, v14, 0x1

    .line 301
    .line 302
    check-cast v15, Lz9/h;

    .line 303
    .line 304
    invoke-virtual {v15}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    if-eqz v15, :cond_6

    .line 309
    .line 310
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    iput-object v4, v6, Lw9/j;->q:Ljava/util/List;

    .line 315
    .line 316
    iput-object v12, v6, Lw9/j;->r:Ljava/util/List;

    .line 317
    .line 318
    iput-object v0, v6, Lw9/j;->s:Ljava/util/List;

    .line 319
    .line 320
    iput-boolean v1, v6, Lw9/j;->p:Z

    .line 321
    .line 322
    const/4 v13, 0x3

    .line 323
    iput v13, v6, Lw9/j;->C:I

    .line 324
    .line 325
    invoke-virtual {v3, v11, v6}, Lw9/n;->d(Ljava/util/ArrayList;Ldm/c;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    if-ne v11, v10, :cond_8

    .line 330
    .line 331
    goto/16 :goto_15

    .line 332
    .line 333
    :cond_8
    move-object/from16 v19, v11

    .line 334
    .line 335
    move-object v11, v0

    .line 336
    move-object/from16 v0, v19

    .line 337
    .line 338
    :goto_7
    iget-object v13, v3, Lw9/n;->b:Lu8/i;

    .line 339
    .line 340
    check-cast v0, Ljava/util/List;

    .line 341
    .line 342
    invoke-virtual {v13, v0}, Lu8/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v13, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    const/4 v15, 0x0

    .line 356
    :goto_8
    if-ge v15, v14, :cond_d

    .line 357
    .line 358
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    add-int/lit8 v15, v15, 0x1

    .line 363
    .line 364
    move-object v8, v5

    .line 365
    check-cast v8, Lu8/b;

    .line 366
    .line 367
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v16

    .line 371
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    if-eqz v17, :cond_a

    .line 376
    .line 377
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    move-object/from16 v18, v17

    .line 382
    .line 383
    check-cast v18, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 384
    .line 385
    invoke-virtual/range {v18 .. v18}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getPackageName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    move-object/from16 p1, v0

    .line 390
    .line 391
    iget-object v0, v8, Lu8/b;->o:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v4, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_9

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_9
    move-object/from16 v0, p1

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    goto :goto_9

    .line 404
    :cond_a
    move-object/from16 p1, v0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    :goto_a
    check-cast v17, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 409
    .line 410
    if-eqz v17, :cond_c

    .line 411
    .line 412
    iget v0, v8, Lu8/b;->x:I

    .line 413
    .line 414
    invoke-virtual/range {v17 .. v17}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getVercode()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-le v0, v4, :cond_b

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_b
    :goto_b
    move-object/from16 v0, p1

    .line 426
    .line 427
    const/4 v4, 0x0

    .line 428
    const/4 v5, 0x1

    .line 429
    goto :goto_8

    .line 430
    :cond_c
    :goto_c
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_d
    invoke-interface {v9}, Lz9/c;->f()Lbn/i;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v4, 0x0

    .line 439
    iput-object v4, v6, Lw9/j;->q:Ljava/util/List;

    .line 440
    .line 441
    iput-object v4, v6, Lw9/j;->r:Ljava/util/List;

    .line 442
    .line 443
    iput-object v11, v6, Lw9/j;->s:Ljava/util/List;

    .line 444
    .line 445
    iput-object v13, v6, Lw9/j;->t:Ljava/util/List;

    .line 446
    .line 447
    iput-boolean v1, v6, Lw9/j;->p:Z

    .line 448
    .line 449
    const/4 v4, 0x4

    .line 450
    iput v4, v6, Lw9/j;->C:I

    .line 451
    .line 452
    invoke-static {v0, v6}, Lbn/h1;->n(Lbn/i;Ldm/c;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v10, :cond_e

    .line 457
    .line 458
    goto/16 :goto_15

    .line 459
    .line 460
    :cond_e
    move-object v9, v13

    .line 461
    :goto_d
    if-nez v0, :cond_f

    .line 462
    .line 463
    const/4 v0, 0x1

    .line 464
    goto :goto_e

    .line 465
    :cond_f
    const/4 v0, 0x0

    .line 466
    :goto_e
    iget-object v4, v3, Lw9/n;->g:Lx9/c;

    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance v5, Ls9/g;

    .line 472
    .line 473
    const/16 v8, 0x1a

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-direct {v5, v8, v12, v4}, Ls9/g;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v4, Lbn/l;

    .line 480
    .line 481
    invoke-direct {v4, v5}, Lbn/l;-><init>(Llm/p;)V

    .line 482
    .line 483
    .line 484
    iput-object v12, v6, Lw9/j;->q:Ljava/util/List;

    .line 485
    .line 486
    iput-object v12, v6, Lw9/j;->r:Ljava/util/List;

    .line 487
    .line 488
    iput-object v11, v6, Lw9/j;->s:Ljava/util/List;

    .line 489
    .line 490
    iput-object v9, v6, Lw9/j;->t:Ljava/util/List;

    .line 491
    .line 492
    iput-boolean v1, v6, Lw9/j;->p:Z

    .line 493
    .line 494
    iput v0, v6, Lw9/j;->w:I

    .line 495
    .line 496
    const/4 v5, 0x5

    .line 497
    iput v5, v6, Lw9/j;->C:I

    .line 498
    .line 499
    invoke-static {v4, v6}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    if-ne v4, v10, :cond_10

    .line 504
    .line 505
    goto/16 :goto_15

    .line 506
    .line 507
    :cond_10
    move v5, v0

    .line 508
    move-object v0, v4

    .line 509
    move-object v12, v11

    .line 510
    move-object v11, v9

    .line 511
    move v9, v1

    .line 512
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 513
    .line 514
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_11

    .line 521
    .line 522
    if-eqz v5, :cond_11

    .line 523
    .line 524
    if-eqz v9, :cond_11

    .line 525
    .line 526
    const/4 v0, 0x1

    .line 527
    goto :goto_10

    .line 528
    :cond_11
    const/4 v0, 0x0

    .line 529
    :goto_10
    if-eqz v0, :cond_14

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    iput-object v4, v6, Lw9/j;->q:Ljava/util/List;

    .line 533
    .line 534
    iput-object v4, v6, Lw9/j;->r:Ljava/util/List;

    .line 535
    .line 536
    iput-object v12, v6, Lw9/j;->s:Ljava/util/List;

    .line 537
    .line 538
    iput-object v11, v6, Lw9/j;->t:Ljava/util/List;

    .line 539
    .line 540
    iput-boolean v9, v6, Lw9/j;->p:Z

    .line 541
    .line 542
    iput v5, v6, Lw9/j;->w:I

    .line 543
    .line 544
    iput v0, v6, Lw9/j;->x:I

    .line 545
    .line 546
    const/4 v1, 0x6

    .line 547
    iput v1, v6, Lw9/j;->C:I

    .line 548
    .line 549
    invoke-virtual {v2, v6}, Lcm/aptoide/pt/feature_updates/presentation/e;->b(Ldm/c;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    if-ne v1, v10, :cond_12

    .line 554
    .line 555
    goto/16 :goto_15

    .line 556
    .line 557
    :cond_12
    move v8, v0

    .line 558
    move-object v0, v1

    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :goto_11
    check-cast v0, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_13

    .line 568
    .line 569
    new-instance v0, Lw9/h;

    .line 570
    .line 571
    const/4 v5, 0x1

    .line 572
    invoke-direct/range {v0 .. v5}, Lw9/h;-><init>(Ljava/util/List;Ljava/util/List;Lw9/n;Lbm/c;I)V

    .line 573
    .line 574
    .line 575
    iput-object v4, v6, Lw9/j;->q:Ljava/util/List;

    .line 576
    .line 577
    iput-object v4, v6, Lw9/j;->r:Ljava/util/List;

    .line 578
    .line 579
    iput-object v4, v6, Lw9/j;->s:Ljava/util/List;

    .line 580
    .line 581
    iput-object v4, v6, Lw9/j;->t:Ljava/util/List;

    .line 582
    .line 583
    iput-boolean v11, v6, Lw9/j;->p:Z

    .line 584
    .line 585
    iput v9, v6, Lw9/j;->w:I

    .line 586
    .line 587
    iput v8, v6, Lw9/j;->x:I

    .line 588
    .line 589
    const/4 v1, 0x7

    .line 590
    iput v1, v6, Lw9/j;->C:I

    .line 591
    .line 592
    invoke-static {v0, v6}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v10, :cond_17

    .line 597
    .line 598
    goto/16 :goto_15

    .line 599
    .line 600
    :cond_13
    move v0, v8

    .line 601
    move v5, v9

    .line 602
    move v9, v11

    .line 603
    move-object v11, v2

    .line 604
    goto :goto_12

    .line 605
    :cond_14
    move-object v12, v2

    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_12
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const/4 v2, 0x0

    .line 612
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-eqz v8, :cond_17

    .line 617
    .line 618
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    move-object v13, v8

    .line 623
    check-cast v13, Lu8/b;

    .line 624
    .line 625
    iput-object v4, v6, Lw9/j;->q:Ljava/util/List;

    .line 626
    .line 627
    iput-object v4, v6, Lw9/j;->r:Ljava/util/List;

    .line 628
    .line 629
    iput-object v4, v6, Lw9/j;->s:Ljava/util/List;

    .line 630
    .line 631
    iput-object v4, v6, Lw9/j;->t:Ljava/util/List;

    .line 632
    .line 633
    iput-object v1, v6, Lw9/j;->u:Ljava/util/Iterator;

    .line 634
    .line 635
    iput-object v13, v6, Lw9/j;->v:Lu8/b;

    .line 636
    .line 637
    iput-boolean v9, v6, Lw9/j;->p:Z

    .line 638
    .line 639
    iput v5, v6, Lw9/j;->w:I

    .line 640
    .line 641
    iput v0, v6, Lw9/j;->x:I

    .line 642
    .line 643
    iput v2, v6, Lw9/j;->y:I

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    iput v8, v6, Lw9/j;->z:I

    .line 647
    .line 648
    const/16 v11, 0x8

    .line 649
    .line 650
    iput v11, v6, Lw9/j;->C:I

    .line 651
    .line 652
    sget-object v11, Lw9/d;->n:Lw9/d;

    .line 653
    .line 654
    invoke-virtual {v12, v11, v6}, Lcm/aptoide/pt/feature_updates/presentation/e;->c(Lw9/d;Ldm/c;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    if-ne v11, v10, :cond_15

    .line 659
    .line 660
    goto :goto_15

    .line 661
    :cond_15
    move v14, v5

    .line 662
    move v5, v0

    .line 663
    move-object v0, v11

    .line 664
    move v11, v9

    .line 665
    move v9, v14

    .line 666
    move-object v14, v1

    .line 667
    move v1, v2

    .line 668
    move v2, v8

    .line 669
    :goto_14
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_16

    .line 676
    .line 677
    iput-object v4, v6, Lw9/j;->q:Ljava/util/List;

    .line 678
    .line 679
    iput-object v4, v6, Lw9/j;->r:Ljava/util/List;

    .line 680
    .line 681
    iput-object v4, v6, Lw9/j;->s:Ljava/util/List;

    .line 682
    .line 683
    iput-object v4, v6, Lw9/j;->t:Ljava/util/List;

    .line 684
    .line 685
    iput-object v14, v6, Lw9/j;->u:Ljava/util/Iterator;

    .line 686
    .line 687
    iput-object v4, v6, Lw9/j;->v:Lu8/b;

    .line 688
    .line 689
    iput-boolean v11, v6, Lw9/j;->p:Z

    .line 690
    .line 691
    iput v9, v6, Lw9/j;->w:I

    .line 692
    .line 693
    iput v5, v6, Lw9/j;->x:I

    .line 694
    .line 695
    iput v1, v6, Lw9/j;->y:I

    .line 696
    .line 697
    iput v2, v6, Lw9/j;->z:I

    .line 698
    .line 699
    const/16 v0, 0x9

    .line 700
    .line 701
    iput v0, v6, Lw9/j;->C:I

    .line 702
    .line 703
    iget-object v0, v3, Lw9/n;->e:Lqf/h;

    .line 704
    .line 705
    invoke-virtual {v0, v13, v6}, Lqf/h;->d(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    if-ne v0, v10, :cond_16

    .line 710
    .line 711
    :goto_15
    return-object v10

    .line 712
    :cond_16
    :goto_16
    move v2, v1

    .line 713
    move v0, v5

    .line 714
    move v5, v9

    .line 715
    move v9, v11

    .line 716
    move-object v1, v14

    .line 717
    goto :goto_13

    .line 718
    :cond_17
    :goto_17
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/util/ArrayList;Ldm/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lw9/k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lw9/k;

    .line 11
    .line 12
    iget v3, v2, Lw9/k;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw9/k;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw9/k;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lw9/k;-><init>(Lw9/n;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lw9/k;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lw9/k;->w:I

    .line 32
    .line 33
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    iget-object v5, v1, Lw9/n;->a:Lt9/d;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v8, :cond_3

    .line 44
    .line 45
    if-eq v3, v7, :cond_2

    .line 46
    .line 47
    if-ne v3, v6, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lw9/k;->r:Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, v2, Lw9/k;->q:Lgn/a;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 v10, 0x0

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :goto_2
    const/4 v10, 0x0

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    iget v3, v2, Lw9/k;->t:I

    .line 71
    .line 72
    iget v7, v2, Lw9/k;->s:I

    .line 73
    .line 74
    iget-object v8, v2, Lw9/k;->q:Lgn/a;

    .line 75
    .line 76
    :try_start_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    move v6, v3

    .line 80
    move-object v3, v8

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v2, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget v3, v2, Lw9/k;->s:I

    .line 87
    .line 88
    iget-object v8, v2, Lw9/k;->q:Lgn/a;

    .line 89
    .line 90
    iget-object v11, v2, Lw9/k;->p:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v0, v8

    .line 96
    move v8, v3

    .line 97
    move-object v3, v0

    .line 98
    move-object v0, v11

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v0, p1

    .line 104
    .line 105
    iput-object v0, v2, Lw9/k;->p:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v3, v1, Lw9/n;->k:Lgn/c;

    .line 108
    .line 109
    iput-object v3, v2, Lw9/k;->q:Lgn/a;

    .line 110
    .line 111
    iput v9, v2, Lw9/k;->s:I

    .line 112
    .line 113
    iput v8, v2, Lw9/k;->w:I

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-ne v8, v4, :cond_5

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :cond_5
    move v8, v9

    .line 124
    :goto_3
    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v12, 0xa

    .line 127
    .line 128
    invoke-static {v0, v12}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    move v13, v9

    .line 140
    :goto_4
    if-ge v13, v12, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    check-cast v14, Landroid/content/pm/PackageInfo;

    .line 149
    .line 150
    new-instance v15, Lcm/aptoide/pt/feature_updates/domain/ApkData;

    .line 151
    .line 152
    invoke-static {v14}, Lch/a;->G(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_2
    move-exception v0

    .line 169
    move-object v2, v3

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const-string v6, ""

    .line 172
    .line 173
    :goto_5
    iget-object v7, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v14}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    invoke-direct {v15, v6, v7, v9, v10}, Lcm/aptoide/pt/feature_updates/domain/ApkData;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x3

    .line 189
    const/4 v7, 0x2

    .line 190
    const/4 v9, 0x0

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/4 v7, 0x0

    .line 202
    :cond_8
    :goto_6
    if-ge v7, v6, :cond_9

    .line 203
    .line 204
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    move-object v10, v9

    .line 211
    check-cast v10, Lcm/aptoide/pt/feature_updates/domain/ApkData;

    .line 212
    .line 213
    invoke-virtual {v10}, Lcm/aptoide/pt/feature_updates/domain/ApkData;->getSignature()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-lez v10, :cond_8

    .line 222
    .line 223
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    const/4 v6, 0x0

    .line 228
    iput-object v6, v2, Lw9/k;->p:Ljava/util/ArrayList;

    .line 229
    .line 230
    iput-object v3, v2, Lw9/k;->q:Lgn/a;

    .line 231
    .line 232
    iput-object v6, v2, Lw9/k;->r:Ljava/util/List;

    .line 233
    .line 234
    iput v8, v2, Lw9/k;->s:I

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    iput v6, v2, Lw9/k;->t:I

    .line 238
    .line 239
    const/4 v6, 0x2

    .line 240
    iput v6, v2, Lw9/k;->w:I

    .line 241
    .line 242
    iget-object v6, v5, Lt9/d;->d:Ldn/d;

    .line 243
    .line 244
    iget-object v6, v6, Ldn/d;->m:Lbm/g;

    .line 245
    .line 246
    new-instance v7, Lm5/x;

    .line 247
    .line 248
    const/16 v9, 0xb

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-direct {v7, v5, v0, v10, v9}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v7, v2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v4, :cond_a

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    move v7, v8

    .line 262
    const/4 v6, 0x0

    .line 263
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    new-array v8, v8, [Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 267
    .line 268
    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, [Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 273
    .line 274
    array-length v9, v8

    .line 275
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, [Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    iput-object v10, v2, Lw9/k;->p:Ljava/util/ArrayList;

    .line 283
    .line 284
    iput-object v3, v2, Lw9/k;->q:Lgn/a;

    .line 285
    .line 286
    iput-object v0, v2, Lw9/k;->r:Ljava/util/List;

    .line 287
    .line 288
    iput v7, v2, Lw9/k;->s:I

    .line 289
    .line 290
    iput v6, v2, Lw9/k;->t:I

    .line 291
    .line 292
    const/4 v6, 0x3

    .line 293
    iput v6, v2, Lw9/k;->w:I

    .line 294
    .line 295
    iget-object v6, v5, Lt9/d;->d:Ldn/d;

    .line 296
    .line 297
    iget-object v6, v6, Ldn/d;->m:Lbm/g;

    .line 298
    .line 299
    new-instance v7, Lt9/c;

    .line 300
    .line 301
    const/4 v9, 0x1

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-direct {v7, v5, v8, v10, v9}, Lt9/c;-><init>(Lt9/d;[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Lbm/c;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v7, v2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v4, :cond_b

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_b
    sget-object v2, Lxl/y;->a:Lxl/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 314
    .line 315
    :goto_8
    if-ne v2, v4, :cond_c

    .line 316
    .line 317
    :goto_9
    return-object v4

    .line 318
    :cond_c
    move-object v2, v3

    .line 319
    move-object v3, v0

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :goto_a
    invoke-interface {v2, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v3

    .line 326
    :goto_b
    invoke-interface {v2, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    throw v0
.end method

.method public final e(Landroid/content/Context;Ldm/c;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lw9/l;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lw9/l;

    .line 11
    .line 12
    iget v3, v2, Lw9/l;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw9/l;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lw9/l;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lw9/l;-><init>(Lw9/n;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lw9/l;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lw9/l;->w:I

    .line 32
    .line 33
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    iget-object v6, v1, Lw9/n;->a:Lt9/d;

    .line 38
    .line 39
    iget-object v7, v1, Lw9/n;->d:Lz9/c;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    if-eq v3, v11, :cond_3

    .line 49
    .line 50
    if-eq v3, v9, :cond_2

    .line 51
    .line 52
    if-ne v3, v8, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Lw9/l;->q:Lgn/a;

    .line 55
    .line 56
    iget-object v2, v2, Lw9/l;->p:Landroid/content/Context;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object/from16 v17, v4

    .line 62
    .line 63
    move-object v8, v12

    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v8, v12

    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :cond_2
    iget v3, v2, Lw9/l;->t:I

    .line 77
    .line 78
    iget v7, v2, Lw9/l;->s:I

    .line 79
    .line 80
    iget-object v9, v2, Lw9/l;->r:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v13, v2, Lw9/l;->q:Lgn/a;

    .line 83
    .line 84
    iget-object v14, v2, Lw9/l;->p:Landroid/content/Context;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    move v8, v7

    .line 90
    move v7, v3

    .line 91
    move-object v3, v13

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v8, v12

    .line 96
    move-object v3, v13

    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :cond_3
    iget v3, v2, Lw9/l;->s:I

    .line 100
    .line 101
    iget-object v13, v2, Lw9/l;->q:Lgn/a;

    .line 102
    .line 103
    iget-object v14, v2, Lw9/l;->p:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move v0, v3

    .line 109
    move-object v3, v13

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v0, v1, Lw9/n;->m:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v7}, Lz9/c;->a()Lbn/i;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v3, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;

    .line 128
    .line 129
    invoke-direct {v3, v11, v12, v1}, Lcom/aptoide/android/aptoidegames/permissions/notifications/a;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lbn/r;

    .line 133
    .line 134
    const/4 v14, 0x6

    .line 135
    invoke-direct {v13, v0, v3, v14}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v2, Ldm/c;->n:Lbm/g;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v13, v0}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    iput-object v0, v2, Lw9/l;->p:Landroid/content/Context;

    .line 153
    .line 154
    iget-object v3, v1, Lw9/n;->k:Lgn/c;

    .line 155
    .line 156
    iput-object v3, v2, Lw9/l;->q:Lgn/a;

    .line 157
    .line 158
    iput v10, v2, Lw9/l;->s:I

    .line 159
    .line 160
    iput v11, v2, Lw9/l;->w:I

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-ne v13, v5, :cond_5

    .line 167
    .line 168
    :goto_1
    move-object v9, v5

    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :cond_5
    move-object v14, v0

    .line 172
    move v0, v10

    .line 173
    :goto_2
    :try_start_2
    invoke-interface {v7}, Lz9/c;->e()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-static {v7}, Lrc/h;->x(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    new-instance v13, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 192
    move v11, v10

    .line 193
    :goto_3
    if-ge v11, v15, :cond_7

    .line 194
    .line 195
    :try_start_3
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    check-cast v16, Lz9/h;

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_6

    .line 208
    .line 209
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 210
    .line 211
    .line 212
    :cond_6
    const/4 v8, 0x3

    .line 213
    goto :goto_3

    .line 214
    :cond_7
    :try_start_4
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    const/16 v8, 0xa

    .line 217
    .line 218
    invoke-static {v13, v8}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    move v11, v10

    .line 230
    :goto_4
    if-ge v11, v8, :cond_8

    .line 231
    .line 232
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    check-cast v15, Landroid/content/pm/PackageInfo;

    .line 239
    .line 240
    iget-object v12, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v15}, Lsj/t1;->I(Landroid/content/pm/PackageInfo;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    new-instance v15, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 249
    .line 250
    .line 251
    new-instance v9, Lxl/j;

    .line 252
    .line 253
    invoke-direct {v9, v12, v15}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const/4 v9, 0x2

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    goto :goto_4

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    const/4 v8, 0x0

    .line 265
    goto/16 :goto_d

    .line 266
    .line 267
    :cond_8
    invoke-virtual {v6}, Lt9/d;->b()Lbn/k0;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    iput-object v14, v2, Lw9/l;->p:Landroid/content/Context;

    .line 272
    .line 273
    iput-object v3, v2, Lw9/l;->q:Lgn/a;

    .line 274
    .line 275
    iput-object v7, v2, Lw9/l;->r:Ljava/util/ArrayList;

    .line 276
    .line 277
    iput v0, v2, Lw9/l;->s:I

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    iput v9, v2, Lw9/l;->t:I

    .line 281
    .line 282
    const/4 v9, 0x2

    .line 283
    iput v9, v2, Lw9/l;->w:I

    .line 284
    .line 285
    invoke-static {v8, v2}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-ne v8, v5, :cond_9

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_9
    move-object v9, v8

    .line 293
    move v8, v0

    .line 294
    move-object v0, v9

    .line 295
    move-object v9, v7

    .line 296
    const/4 v7, 0x0

    .line 297
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 298
    .line 299
    new-instance v10, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_e

    .line 313
    .line 314
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    move-object v13, v12

    .line 319
    check-cast v13, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 320
    .line 321
    if-eqz v9, :cond_b

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    if-eqz v15, :cond_b

    .line 328
    .line 329
    move-object/from16 v17, v4

    .line 330
    .line 331
    :cond_a
    move-object/from16 v19, v9

    .line 332
    .line 333
    move-object/from16 v20, v11

    .line 334
    .line 335
    move-object v9, v5

    .line 336
    goto :goto_9

    .line 337
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    move-object/from16 v17, v4

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    :goto_7
    if-ge v4, v15, :cond_a

    .line 345
    .line 346
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    move/from16 p1, v4

    .line 353
    .line 354
    move-object/from16 v4, v19

    .line 355
    .line 356
    check-cast v4, Lxl/j;

    .line 357
    .line 358
    move-object/from16 v19, v9

    .line 359
    .line 360
    iget-object v9, v4, Lxl/j;->m:Ljava/lang/Object;

    .line 361
    .line 362
    move-object/from16 v20, v11

    .line 363
    .line 364
    invoke-virtual {v13}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getPackageName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v9, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_c

    .line 373
    .line 374
    iget-object v4, v4, Lxl/j;->n:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v21

    .line 382
    invoke-virtual {v13}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getVercode()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    move-object v9, v5

    .line 391
    int-to-long v4, v4

    .line 392
    cmp-long v4, v21, v4

    .line 393
    .line 394
    if-gez v4, :cond_d

    .line 395
    .line 396
    :goto_8
    move-object v5, v9

    .line 397
    move-object/from16 v4, v17

    .line 398
    .line 399
    move-object/from16 v9, v19

    .line 400
    .line 401
    move-object/from16 v11, v20

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_c
    move-object v9, v5

    .line 405
    :cond_d
    move/from16 v4, p1

    .line 406
    .line 407
    move-object v5, v9

    .line 408
    move-object/from16 v9, v19

    .line 409
    .line 410
    move-object/from16 v11, v20

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :goto_9
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_e
    move-object/from16 v17, v4

    .line 418
    .line 419
    move-object v9, v5

    .line 420
    invoke-static {v0, v10}, Lyl/l;->o0(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, v1, Lw9/n;->l:Ljava/util/List;

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    new-array v4, v0, [Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 428
    .line 429
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, [Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 434
    .line 435
    array-length v4, v0

    .line 436
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, [Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 441
    .line 442
    iput-object v14, v2, Lw9/l;->p:Landroid/content/Context;

    .line 443
    .line 444
    iput-object v3, v2, Lw9/l;->q:Lgn/a;

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    iput-object v4, v2, Lw9/l;->r:Ljava/util/ArrayList;

    .line 448
    .line 449
    iput v8, v2, Lw9/l;->s:I

    .line 450
    .line 451
    iput v7, v2, Lw9/l;->t:I

    .line 452
    .line 453
    const/4 v4, 0x3

    .line 454
    iput v4, v2, Lw9/l;->w:I

    .line 455
    .line 456
    iget-object v4, v6, Lt9/d;->d:Ldn/d;

    .line 457
    .line 458
    iget-object v4, v4, Ldn/d;->m:Lbm/g;

    .line 459
    .line 460
    new-instance v5, Lt9/c;

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    invoke-direct {v5, v6, v0, v8, v7}, Lt9/c;-><init>(Lt9/d;[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Lbm/c;I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4, v5, v2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 471
    if-ne v0, v9, :cond_f

    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_f
    move-object/from16 v0, v17

    .line 475
    .line 476
    :goto_a
    if-ne v0, v9, :cond_10

    .line 477
    .line 478
    :goto_b
    return-object v9

    .line 479
    :cond_10
    move-object v2, v14

    .line 480
    :goto_c
    invoke-interface {v3, v8}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v2}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    const-wide/16 v3, 0x30

    .line 494
    .line 495
    invoke-static {v3, v4}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v4, Lq7/f0;

    .line 503
    .line 504
    const-class v5, Lcm/aptoide/pt/feature_updates/data/UpdatesWorker;

    .line 505
    .line 506
    invoke-direct {v4, v5, v3}, Lq7/f0;-><init>(Ljava/lang/Class;Ljava/time/Duration;)V

    .line 507
    .line 508
    .line 509
    new-instance v3, Lz7/e;

    .line 510
    .line 511
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 514
    .line 515
    .line 516
    new-instance v5, Lz7/e;

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-direct {v5, v8}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v3}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 523
    .line 524
    .line 525
    move-result-object v29

    .line 526
    new-instance v18, Lq7/f;

    .line 527
    .line 528
    sget-object v32, Lq7/y;->n:Lq7/y;

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const-wide/16 v25, -0x1

    .line 539
    .line 540
    move-wide/from16 v27, v25

    .line 541
    .line 542
    move-object/from16 v19, v5

    .line 543
    .line 544
    move-object/from16 v20, v32

    .line 545
    .line 546
    invoke-direct/range {v18 .. v29}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v3, v18

    .line 550
    .line 551
    iget-object v5, v4, Lq7/i0;->c:Ly7/n;

    .line 552
    .line 553
    iput-object v3, v5, Ly7/n;->j:Lq7/f;

    .line 554
    .line 555
    invoke-virtual {v4}, Lq7/i0;->a()Lq7/j0;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Lq7/g0;

    .line 560
    .line 561
    const-string v4, "UpdatesWork"

    .line 562
    .line 563
    sget-object v5, Lq7/n;->m:Lq7/n;

    .line 564
    .line 565
    invoke-virtual {v0, v4, v5, v3}, Lr7/p;->a(Ljava/lang/String;Lq7/n;Lq7/g0;)Lq7/z;

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    const-wide/16 v3, 0x18

    .line 576
    .line 577
    invoke-static {v3, v4}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v7, Lq7/f0;

    .line 585
    .line 586
    const-class v8, Lcm/aptoide/pt/feature_updates/data/AutoUpdateWorker;

    .line 587
    .line 588
    invoke-direct {v7, v8, v6}, Lq7/f0;-><init>(Ljava/lang/Class;Ljava/time/Duration;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v4}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v3}, Lq7/i0;->d(Ljava/time/Duration;)Lq7/i0;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lq7/f0;

    .line 603
    .line 604
    new-instance v4, Lz7/e;

    .line 605
    .line 606
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 607
    .line 608
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 609
    .line 610
    .line 611
    new-instance v6, Lz7/e;

    .line 612
    .line 613
    const/4 v8, 0x0

    .line 614
    invoke-direct {v6, v8}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v4}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 618
    .line 619
    .line 620
    move-result-object v29

    .line 621
    new-instance v18, Lq7/f;

    .line 622
    .line 623
    sget-object v20, Lq7/y;->o:Lq7/y;

    .line 624
    .line 625
    move-object/from16 v19, v6

    .line 626
    .line 627
    invoke-direct/range {v18 .. v29}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v4, v18

    .line 631
    .line 632
    iget-object v6, v3, Lq7/i0;->c:Ly7/n;

    .line 633
    .line 634
    iput-object v4, v6, Ly7/n;->j:Lq7/f;

    .line 635
    .line 636
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const/4 v4, 0x1

    .line 642
    iput-boolean v4, v3, Lq7/i0;->a:Z

    .line 643
    .line 644
    iget-object v4, v3, Lq7/i0;->c:Ly7/n;

    .line 645
    .line 646
    sget-object v6, Lq7/a;->n:Lq7/a;

    .line 647
    .line 648
    iput-object v6, v4, Ly7/n;->l:Lq7/a;

    .line 649
    .line 650
    sget-object v6, Ly7/n;->z:Ljava/lang/String;

    .line 651
    .line 652
    const-wide/16 v9, 0x2710

    .line 653
    .line 654
    const-wide/32 v11, 0x112a880

    .line 655
    .line 656
    .line 657
    const-wide/16 v7, 0x7530

    .line 658
    .line 659
    invoke-static/range {v7 .. v12}, Lrn/d;->q(JJJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v6

    .line 663
    iput-wide v6, v4, Ly7/n;->m:J

    .line 664
    .line 665
    invoke-virtual {v3}, Lq7/i0;->a()Lq7/j0;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lq7/g0;

    .line 670
    .line 671
    const-string v4, "AutoUpdateWork"

    .line 672
    .line 673
    invoke-virtual {v0, v4, v5, v3}, Lr7/p;->a(Ljava/lang/String;Lq7/n;Lq7/g0;)Lq7/z;

    .line 674
    .line 675
    .line 676
    invoke-static {v2}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    const-wide/16 v2, 0x1

    .line 684
    .line 685
    invoke-static {v2, v3}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    new-instance v3, Lq7/f0;

    .line 693
    .line 694
    const-class v4, Lcm/aptoide/pt/feature_updates/data/VIPUpdatesWorker;

    .line 695
    .line 696
    invoke-direct {v3, v4, v2}, Lq7/f0;-><init>(Ljava/lang/Class;Ljava/time/Duration;)V

    .line 697
    .line 698
    .line 699
    const-wide/16 v4, 0x1e

    .line 700
    .line 701
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v2}, Lq7/i0;->d(Ljava/time/Duration;)Lq7/i0;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lq7/f0;

    .line 713
    .line 714
    new-instance v3, Lz7/e;

    .line 715
    .line 716
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 717
    .line 718
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 719
    .line 720
    .line 721
    new-instance v4, Lz7/e;

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    invoke-direct {v4, v8}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v3}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 728
    .line 729
    .line 730
    move-result-object v41

    .line 731
    new-instance v30, Lq7/f;

    .line 732
    .line 733
    const/16 v33, 0x0

    .line 734
    .line 735
    const/16 v34, 0x0

    .line 736
    .line 737
    const/16 v35, 0x0

    .line 738
    .line 739
    const/16 v36, 0x0

    .line 740
    .line 741
    const-wide/16 v37, -0x1

    .line 742
    .line 743
    move-wide/from16 v39, v37

    .line 744
    .line 745
    move-object/from16 v31, v4

    .line 746
    .line 747
    invoke-direct/range {v30 .. v41}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v3, v30

    .line 751
    .line 752
    iget-object v4, v2, Lq7/i0;->c:Ly7/n;

    .line 753
    .line 754
    iput-object v3, v4, Ly7/n;->j:Lq7/f;

    .line 755
    .line 756
    invoke-virtual {v2}, Lq7/i0;->a()Lq7/j0;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lq7/g0;

    .line 761
    .line 762
    const-string v3, "VIPUpdatesWorker"

    .line 763
    .line 764
    sget-object v4, Lq7/n;->n:Lq7/n;

    .line 765
    .line 766
    invoke-virtual {v0, v3, v4, v2}, Lr7/p;->a(Ljava/lang/String;Lq7/n;Lq7/g0;)Lq7/z;

    .line 767
    .line 768
    .line 769
    return-object v17

    .line 770
    :goto_d
    invoke-interface {v3, v8}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    throw v0
.end method
