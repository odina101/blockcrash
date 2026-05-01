.class public final Lyd/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzd/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzd/b;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyd/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lyd/c;->b:Lzd/b;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lyd/c;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lyd/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lyd/b;

    .line 10
    .line 11
    iget v1, v0, Lyd/b;->r:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lyd/b;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lyd/b;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lyd/b;-><init>(Lyd/c;Ldm/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lyd/b;->p:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lyd/b;->r:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lyd/c;->b:Lzd/b;

    .line 52
    .line 53
    iput v2, v0, Lyd/b;->r:I

    .line 54
    .line 55
    iget-object p0, p0, Lzd/b;->a:Lm5/g;

    .line 56
    .line 57
    invoke-interface {p0}, Lm5/g;->b()Lbn/i;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lva/f;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-direct {p1, p0, v1}, Lva/f;-><init>(Lbn/i;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p0, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p1, p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    sub-long/2addr v0, p0

    .line 89
    const-wide/32 p0, 0x5265c00

    .line 90
    .line 91
    .line 92
    cmp-long p0, v0, p0

    .line 93
    .line 94
    if-ltz p0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/4 v2, 0x0

    .line 98
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public static final b(Lyd/c;Lkk/r;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lkk/r;->m:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p0, p0, Lyd/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lkk/r;->c()La3/k0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v2, p1, Lkk/r;->n:Lq/e;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    new-instance v2, Lq/e;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lq/p0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    instance-of v7, v6, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    const-string v7, "google."

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    const-string v7, "gcm."

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    const-string v7, "from"

    .line 78
    .line 79
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_2

    .line 84
    .line 85
    const-string v7, "message_type"

    .line 86
    .line 87
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_2

    .line 92
    .line 93
    const-string v7, "collapse_key"

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2, v5, v6}, Lq/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iput-object v2, p1, Lkk/r;->n:Lq/e;

    .line 106
    .line 107
    :cond_4
    iget-object p1, p1, Lkk/r;->n:Lq/e;

    .line 108
    .line 109
    const-string v2, "package_name"

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    const-string v2, "google.message_id"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    const-string v2, "message_id"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_5
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v4, "FCM."

    .line 145
    .line 146
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 169
    .line 170
    and-int/lit8 v2, v2, 0x30

    .line 171
    .line 172
    const/16 v4, 0x20

    .line 173
    .line 174
    if-ne v2, v4, :cond_7

    .line 175
    .line 176
    sget-wide v4, Lnf/c;->a:J

    .line 177
    .line 178
    :goto_3
    invoke-static {v4, v5}, Lx1/a0;->C(J)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    sget-wide v4, Lnf/c;->e:J

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    const/4 v4, 0x0

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Lsj/t1;->V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_5

    .line 205
    :catch_0
    sget-object v5, Loo/a;->a:Lmo/c;

    .line 206
    .line 207
    const-string v6, "Failed to get app icon for "

    .line 208
    .line 209
    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    new-array v6, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Lmo/c;->A([Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_5
    if-eqz p1, :cond_9

    .line 221
    .line 222
    const-string v5, "gamesFeed?package_name="

    .line 223
    .line 224
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    const-string p1, "gamesFeed"

    .line 230
    .line 231
    :goto_6
    new-instance v5, Landroid/content/Intent;

    .line 232
    .line 233
    const-class v6, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 234
    .line 235
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    const/high16 v6, 0x24000000

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    const-string v6, "gamesfeed_route"

    .line 245
    .line 246
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const/high16 v5, 0xc000000

    .line 258
    .line 259
    invoke-static {p0, v0, p1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    new-instance v5, Lh4/k;

    .line 264
    .line 265
    const-string v6, "fcm_notification_channel"

    .line 266
    .line 267
    invoke-direct {v5, p0, v6}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    iput-boolean v6, v5, Lh4/k;->k:Z

    .line 272
    .line 273
    iput v2, v5, Lh4/k;->s:I

    .line 274
    .line 275
    iget-object v2, v5, Lh4/k;->w:Landroid/app/Notification;

    .line 276
    .line 277
    const v7, 0x7f080155

    .line 278
    .line 279
    .line 280
    iput v7, v2, Landroid/app/Notification;->icon:I

    .line 281
    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    invoke-virtual {v5, v4}, Lh4/k;->d(Landroid/graphics/Bitmap;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iget-object v2, v1, La3/k0;->n:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v2}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v2, v5, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 296
    .line 297
    iget-object v1, v1, La3/k0;->o:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v5, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 306
    .line 307
    iput v3, v5, Lh4/k;->j:I

    .line 308
    .line 309
    const/16 v1, 0x10

    .line 310
    .line 311
    invoke-virtual {v5, v1, v6}, Lh4/k;->c(IZ)V

    .line 312
    .line 313
    .line 314
    iput-object p1, v5, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 315
    .line 316
    invoke-virtual {v5}, Lh4/k;->a()Landroid/app/Notification;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v1, Lh4/s;

    .line 324
    .line 325
    invoke-direct {v1, p0}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0, p1}, Lh4/s;->a(ILandroid/app/Notification;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method
