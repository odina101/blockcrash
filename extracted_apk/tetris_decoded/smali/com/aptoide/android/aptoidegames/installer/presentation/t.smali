.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->s:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln1/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln1/i;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ln1/e;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->s:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Ln1/a;->n:Ln1/e;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v2, :cond_0

    .line 30
    .line 31
    iput-object v2, v0, Ln1/a;->n:Ln1/e;

    .line 32
    .line 33
    move v2, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    iget-object v5, v0, Ln1/a;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    iput-object v3, v0, Ln1/a;->o:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v6, v2

    .line 48
    :goto_1
    iput-object v1, v0, Ln1/a;->m:Ln1/i;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->r:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, v0, Ln1/a;->p:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, v0, Ln1/a;->q:[Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v1, v0, Ln1/a;->r:Ln1/d;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    check-cast v1, Lmb/f;

    .line 63
    .line 64
    invoke-virtual {v1}, Lmb/f;->L()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, v0, Ln1/a;->r:Ln1/d;

    .line 69
    .line 70
    invoke-virtual {v0}, Ln1/a;->a()V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljf/a;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lv1/l;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->p:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lq2/e2;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->q:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lcm/aptoide/pt/feature_search/presentation/m;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lc1/j1;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->s:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lc1/j1;

    .line 99
    .line 100
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v7, "[\\r\\n]"

    .line 110
    .line 111
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v8, ""

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v6}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lez v7, :cond_4

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v7, 0x1

    .line 150
    if-le v6, v7, :cond_4

    .line 151
    .line 152
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v4, v6}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 170
    .line 171
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    const-string v8, "manual"

    .line 184
    .line 185
    invoke-direct {v6, v7, v4, v8}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-virtual {v0, v6, v4}, Ljf/a;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v5, v6}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lv1/l;->a(Lv1/l;)V

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    check-cast v2, Lq2/h1;

    .line 201
    .line 202
    invoke-virtual {v2}, Lq2/h1;->a()V

    .line 203
    .line 204
    .line 205
    :cond_3
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_search/presentation/m;->e()V

    .line 206
    .line 207
    .line 208
    :cond_4
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->n:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->o:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lu8/b;

    .line 218
    .line 219
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->p:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 222
    .line 223
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->q:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/l;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->r:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 230
    .line 231
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/t;->s:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Landroid/content/Context;

    .line 234
    .line 235
    const-string v6, "package_name"

    .line 236
    .line 237
    iget-object v7, v1, Lu8/b;->o:Ljava/lang/String;

    .line 238
    .line 239
    iget-boolean v1, v1, Lu8/b;->z:Z

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v0, v7, v1, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->g(Ljava/lang/String;Ljava/lang/Boolean;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 246
    .line 247
    .line 248
    :try_start_0
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v0, v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 258
    .line 259
    const-string v1, "pae_play"

    .line 260
    .line 261
    new-instance v4, Lxl/j;

    .line 262
    .line 263
    invoke-direct {v4, v6, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v4}, [Lxl/j;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v2, v4}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 278
    .line 279
    invoke-interface {v0, v1, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    invoke-static {v5, v1}, Lrc/h;->C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_5

    .line 288
    .line 289
    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_5

    .line 294
    .line 295
    const-string v1, "pae_home_applaunched"

    .line 296
    .line 297
    new-instance v4, Lxl/j;

    .line 298
    .line 299
    invoke-direct {v4, v6, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    filled-new-array {v4}, [Lxl/j;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v2, v4}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    :catchall_0
    :cond_5
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/d;

    .line 314
    .line 315
    iget-object v0, v3, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 316
    .line 317
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 321
    .line 322
    return-object v0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
