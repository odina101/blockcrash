.class public final Lcom/aptoide/android/aptoidegames/gamegenie/data/g;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

.field public final synthetic v:Lbn/r;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Lbn/r;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->u:Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->v:Lbn/r;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->u:Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->v:Lbn/r;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/l;Lbn/r;Lbm/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->t:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->u:Lcom/aptoide/android/aptoidegames/gamegenie/data/l;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->c:Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/l;->b:Lsd/b;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->t:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lbn/j;

    .line 12
    .line 13
    iget v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->s:I

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 21
    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    if-eq v4, v9, :cond_3

    .line 25
    .line 26
    if-eq v4, v8, :cond_2

    .line 27
    .line 28
    if-eq v4, v7, :cond_1

    .line 29
    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-wide v4, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->r:J

    .line 45
    .line 46
    iget-wide v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->q:J

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    iget-wide v8, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->r:J

    .line 54
    .line 55
    iget-wide v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->q:J

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    move-wide v14, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-wide v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->q:J

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iput-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->t:Ljava/lang/Object;

    .line 80
    .line 81
    iput-wide v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->q:J

    .line 82
    .line 83
    iput v9, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->s:I

    .line 84
    .line 85
    iget-object v4, v0, Lsd/b;->a:Ly6/r;

    .line 86
    .line 87
    new-instance v14, Ln6/e;

    .line 88
    .line 89
    const/16 v15, 0xf

    .line 90
    .line 91
    invoke-direct {v14, v15}, Ln6/e;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v4, v9, v5, v14}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v11, :cond_5

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_5
    :goto_0
    check-cast v4, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    cmp-long v4, v14, v16

    .line 111
    .line 112
    if-lez v4, :cond_d

    .line 113
    .line 114
    sub-long v16, v12, v14

    .line 115
    .line 116
    const-wide/32 v18, 0xf731400

    .line 117
    .line 118
    .line 119
    cmp-long v4, v16, v18

    .line 120
    .line 121
    if-gez v4, :cond_d

    .line 122
    .line 123
    iput-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->t:Ljava/lang/Object;

    .line 124
    .line 125
    iput-wide v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->q:J

    .line 126
    .line 127
    iput-wide v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->r:J

    .line 128
    .line 129
    iput v8, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->s:I

    .line 130
    .line 131
    iget-object v0, v0, Lsd/b;->a:Ly6/r;

    .line 132
    .line 133
    new-instance v4, Ln6/e;

    .line 134
    .line 135
    const/16 v8, 0xe

    .line 136
    .line 137
    invoke-direct {v4, v8}, Ln6/e;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, v9, v5, v4}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v11, :cond_6

    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v9, v0

    .line 170
    check-cast v9, Ltd/a;

    .line 171
    .line 172
    :try_start_0
    iget-object v0, v9, Ltd/a;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    goto :goto_3

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    new-instance v5, Lxl/k;

    .line 181
    .line 182
    invoke-direct {v5, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object v0, v5

    .line 186
    :goto_3
    nop

    .line 187
    instance-of v5, v0, Lxl/k;

    .line 188
    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    :cond_7
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 193
    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    iget-object v5, v9, Ltd/a;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v9, v9, Ltd/a;->c:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v6, Lud/c;

    .line 203
    .line 204
    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    const/4 v0, 0x0

    .line 219
    :goto_4
    invoke-direct {v6, v5, v10, v9, v0}, Lud/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    if-eqz v6, :cond_a

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_a
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x4

    .line 229
    goto :goto_2

    .line 230
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    iput-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->t:Ljava/lang/Object;

    .line 237
    .line 238
    iput-wide v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->q:J

    .line 239
    .line 240
    iput-wide v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->r:J

    .line 241
    .line 242
    iput v7, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->s:I

    .line 243
    .line 244
    invoke-interface {v3, v4, v1}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v11, :cond_c

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-wide v7, v12

    .line 252
    move-wide v4, v14

    .line 253
    :goto_6
    move-wide v14, v4

    .line 254
    move-wide v12, v7

    .line 255
    :cond_d
    const/4 v2, 0x0

    .line 256
    iput-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->t:Ljava/lang/Object;

    .line 257
    .line 258
    iput-wide v12, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->q:J

    .line 259
    .line 260
    iput-wide v14, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->r:J

    .line 261
    .line 262
    const/4 v2, 0x4

    .line 263
    iput v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->s:I

    .line 264
    .line 265
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/g;->v:Lbn/r;

    .line 266
    .line 267
    invoke-static {v0, v3, v1}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v11, :cond_e

    .line 272
    .line 273
    :goto_7
    return-object v11

    .line 274
    :cond_e
    :goto_8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 275
    .line 276
    return-object v0
.end method
