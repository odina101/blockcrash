.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final synthetic q:Lu8/b;

.field public final synthetic r:Lx8/f;

.field public final synthetic s:Llm/a;

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/installer/analytics/k;

.field public final synthetic u:Llm/p;

.field public final synthetic v:Lcom/aptoide/android/aptoidegames/installer/notifications/e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Lx8/f;Llm/a;Lcom/aptoide/android/aptoidegames/installer/analytics/k;Llm/p;Lcom/aptoide/android/aptoidegames/installer/notifications/e;I)V
    .locals 0

    .line 1
    iput p10, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->n:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->q:Lu8/b;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->r:Lx8/f;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->s:Llm/a;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/k;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->u:Llm/p;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->v:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->n:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v8, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->INSTALL:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 13
    .line 14
    const/16 v11, 0x1bf

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->q:Lu8/b;

    .line 34
    .line 35
    invoke-interface {v3, v4, v2, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lu8/b;->S:Lx8/e;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "AppView"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->r:Lx8/f;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance v1, Lx8/b;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lx8/b;->d(Lx8/f;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v1, Lx8/b;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lx8/b;->f(Lx8/f;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v1, Lx8/b;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, v0, v2}, Lx8/b;-><init>(Lx8/e;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lx8/b;->e()V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->s:Llm/a;

    .line 88
    .line 89
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v0, v4, Lu8/b;->o:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/k;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/k;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->v:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 103
    .line 104
    invoke-direct {v0, v2, v4, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/n;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/e;Lu8/b;I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->u:Llm/p;

    .line 108
    .line 109
    invoke-interface {v1, v4, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->n:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v0}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v8, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->MIGRATE_ALIAS:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 122
    .line 123
    const/16 v11, 0x1bf

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->q:Lu8/b;

    .line 143
    .line 144
    invoke-interface {v3, v4, v2, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v4, Lu8/b;->S:Lx8/e;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v2, "AppView"

    .line 154
    .line 155
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->r:Lx8/f;

    .line 160
    .line 161
    if-nez v1, :cond_3

    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    new-instance v1, Lx8/b;

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lx8/b;->d(Lx8/f;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    if-eqz v0, :cond_4

    .line 175
    .line 176
    new-instance v1, Lx8/b;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lx8/b;->f(Lx8/f;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    if-eqz v0, :cond_5

    .line 186
    .line 187
    new-instance v1, Lx8/b;

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-direct {v1, v0, v2}, Lx8/b;-><init>(Lx8/e;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lx8/b;->e()V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->s:Llm/a;

    .line 197
    .line 198
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v0, v4, Lu8/b;->o:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/k;

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/k;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;

    .line 209
    .line 210
    const/4 v1, 0x4

    .line 211
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->v:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 212
    .line 213
    invoke-direct {v0, v2, v4, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/n;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/e;Lu8/b;I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->u:Llm/p;

    .line 217
    .line 218
    invoke-interface {v1, v4, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->n:Landroid/content/Context;

    .line 223
    .line 224
    invoke-static {v0}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v8, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->MIGRATE:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 229
    .line 230
    const/16 v11, 0x1bf

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 248
    .line 249
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->q:Lu8/b;

    .line 250
    .line 251
    invoke-interface {v3, v4, v2, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v4, Lu8/b;->S:Lx8/e;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "AppView"

    .line 261
    .line 262
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->r:Lx8/f;

    .line 267
    .line 268
    if-nez v1, :cond_6

    .line 269
    .line 270
    if-eqz v0, :cond_6

    .line 271
    .line 272
    new-instance v1, Lx8/b;

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lx8/b;->d(Lx8/f;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    if-eqz v0, :cond_7

    .line 282
    .line 283
    new-instance v1, Lx8/b;

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lx8/b;->f(Lx8/f;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    if-eqz v0, :cond_8

    .line 293
    .line 294
    new-instance v1, Lx8/b;

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    invoke-direct {v1, v0, v2}, Lx8/b;-><init>(Lx8/e;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lx8/b;->e()V

    .line 301
    .line 302
    .line 303
    :cond_8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->s:Llm/a;

    .line 304
    .line 305
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget-object v0, v4, Lu8/b;->o:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/k;

    .line 311
    .line 312
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/k;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->v:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 319
    .line 320
    invoke-direct {v0, v2, v4, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/n;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/e;Lu8/b;I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->u:Llm/p;

    .line 324
    .line 325
    invoke-interface {v1, v4, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->n:Landroid/content/Context;

    .line 331
    .line 332
    invoke-static {v0}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v8, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->UPDATE:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 337
    .line 338
    const/16 v11, 0x1bf

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 356
    .line 357
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->q:Lu8/b;

    .line 358
    .line 359
    invoke-interface {v3, v4, v2, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v4, Lu8/b;->S:Lx8/e;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v2, "AppView"

    .line 369
    .line 370
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->r:Lx8/f;

    .line 375
    .line 376
    if-nez v1, :cond_9

    .line 377
    .line 378
    if-eqz v0, :cond_9

    .line 379
    .line 380
    new-instance v1, Lx8/b;

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lx8/b;->d(Lx8/f;)V

    .line 387
    .line 388
    .line 389
    :cond_9
    if-eqz v0, :cond_a

    .line 390
    .line 391
    new-instance v1, Lx8/b;

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-direct {v1, v0, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Lx8/b;->f(Lx8/f;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    if-eqz v0, :cond_b

    .line 401
    .line 402
    new-instance v1, Lx8/b;

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    invoke-direct {v1, v0, v2}, Lx8/b;-><init>(Lx8/e;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lx8/b;->e()V

    .line 409
    .line 410
    .line 411
    :cond_b
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->s:Llm/a;

    .line 412
    .line 413
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    iget-object v0, v4, Lu8/b;->o:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/k;

    .line 419
    .line 420
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/k;->a(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/n;

    .line 424
    .line 425
    const/4 v1, 0x3

    .line 426
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->v:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 427
    .line 428
    invoke-direct {v0, v2, v4, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/n;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/e;Lu8/b;I)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/k;->u:Llm/p;

    .line 432
    .line 433
    invoke-interface {v1, v4, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto/16 :goto_0

    .line 437
    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
