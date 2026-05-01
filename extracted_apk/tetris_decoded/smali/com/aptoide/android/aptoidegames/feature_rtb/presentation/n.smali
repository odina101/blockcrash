.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Llm/l;

.field public final synthetic n:Lnd/a;

.field public final synthetic o:Lod/a;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Llm/l;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Llm/l;Lnd/a;Lod/a;Landroid/content/Context;Llm/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->m:Llm/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->n:Lnd/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->o:Lod/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->p:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->q:Llm/l;

    .line 13
    .line 14
    iput p6, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->r:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->o:Lod/a;

    .line 2
    .line 3
    iget-object v1, v0, Lod/a;->a:Lu8/b;

    .line 4
    .line 5
    iget-object v0, v0, Lod/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->m:Llm/l;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    instance-of v2, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/d;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->n:Lnd/a;

    .line 22
    .line 23
    const-string v4, "campaign_id"

    .line 24
    .line 25
    const-string v5, "initial_url"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Loo/a;->a:Lmo/c;

    .line 32
    .line 33
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/d;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-array v8, v7, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v8}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lu8/b;->S:Lx8/e;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v6, v1, Lx8/e;->d:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v3, Lnd/a;->a:Lhc/p;

    .line 61
    .line 62
    new-instance v2, Lzl/e;

    .line 63
    .line 64
    invoke-direct {v2}, Lzl/e;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v0}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string v0, "final_url"

    .line 71
    .line 72
    invoke-virtual {v2, v0, p1}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v4, v6}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v2}, Lzl/e;->b()Lzl/e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 88
    .line 89
    const-string v2, "rtb_ad_load_success"

    .line 90
    .line 91
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "android.intent.action.VIEW"

    .line 95
    .line 96
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->p:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x10000000

    .line 102
    .line 103
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "com.android.vending"

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :catch_0
    sget-object v3, Loo/a;->a:Lmo/c;

    .line 126
    .line 127
    const-string v4, "Failed to open URL: "

    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    new-array v4, v7, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lmo/c;->A([Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :catch_1
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 158
    .line 159
    const-string v1, "Failed to open URL in browser: "

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    new-array p1, v7, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {p1}, Lmo/c;->A([Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_2
    instance-of v2, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;

    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    sget-object v2, Loo/a;->a:Lmo/c;

    .line 179
    .line 180
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;

    .line 181
    .line 182
    iget-object v8, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v9, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v10, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;->b:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/c;->a:Ljava/lang/String;

    .line 189
    .line 190
    new-array v7, v7, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lu8/b;->S:Lx8/e;

    .line 199
    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    iget-object v7, v2, Lx8/e;->d:Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    move-object v7, v6

    .line 206
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v3, v3, Lnd/a;->a:Lhc/p;

    .line 213
    .line 214
    new-instance v11, Lzl/e;

    .line 215
    .line 216
    invoke-direct {v11}, Lzl/e;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v5, v0}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string v0, "error_message"

    .line 223
    .line 224
    invoke-virtual {v11, v0, p1}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    if-eqz v7, :cond_4

    .line 228
    .line 229
    invoke-virtual {v11, v4, v7}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_4
    if-eqz v10, :cond_5

    .line 233
    .line 234
    const-string p1, "last_url"

    .line 235
    .line 236
    invoke-virtual {v11, p1, v10}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_5
    const-string p1, "last_error_type"

    .line 240
    .line 241
    invoke-virtual {v11, p1, v9}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    if-eqz v8, :cond_6

    .line 245
    .line 246
    const-string p1, "last_error_description"

    .line 247
    .line 248
    invoke-virtual {v11, p1, v8}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_6
    invoke-virtual {v11}, Lzl/e;->b()Lzl/e;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, v3, Lhc/p;->a:Lhc/c;

    .line 259
    .line 260
    const-string v3, "rtb_ad_load_error"

    .line 261
    .line 262
    invoke-interface {v0, v3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    iget-object v6, v2, Lx8/e;->d:Ljava/lang/String;

    .line 268
    .line 269
    :cond_7
    const/16 p1, 0x3c

    .line 270
    .line 271
    invoke-static {v1, v6, p1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->r:I

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {p1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->q:Llm/l;

    .line 286
    .line 287
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_8
    invoke-static {}, Loh/t0;->b()V

    .line 294
    .line 295
    .line 296
    const/4 p1, 0x0

    .line 297
    return-object p1
.end method
