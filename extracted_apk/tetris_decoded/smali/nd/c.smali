.class public final Lnd/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnd/c;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lnd/c;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnd/c;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lnd/c;->s:I

    .line 9
    .line 10
    iput-object p4, p0, Lnd/c;->w:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lnd/c;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lnd/c;->y:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lrd/c;Lkk/r;Lbm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnd/c;->q:I

    .line 21
    iput-object p1, p0, Lnd/c;->x:Ljava/lang/Object;

    iput-object p2, p0, Lnd/c;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnd/c;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lnd/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnd/c;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnd/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnd/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnd/c;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lnd/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 10

    .line 1
    iget v0, p0, Lnd/c;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lnd/c;

    .line 7
    .line 8
    iget-object v0, p0, Lnd/c;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrd/c;

    .line 11
    .line 12
    iget-object v1, p0, Lnd/c;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkk/r;

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, p1}, Lnd/c;-><init>(Lrd/c;Lkk/r;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance v2, Lnd/c;

    .line 21
    .line 22
    iget-object v0, p0, Lnd/c;->u:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lnd/d;

    .line 26
    .line 27
    iget-object v0, p0, Lnd/c;->v:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    iget v5, p0, Lnd/c;->s:I

    .line 33
    .line 34
    iget-object v0, p0, Lnd/c;->w:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lnd/c;->x:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lnd/c;->y:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v8, v0

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    move-object v9, p1

    .line 50
    invoke-direct/range {v2 .. v9}, Lnd/c;-><init>(Lnd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, v2, Lnd/c;->t:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lnd/c;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lnd/c;->x:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lnd/c;->y:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v0, "google.message_id"

    .line 19
    .line 20
    check-cast v6, Lkk/r;

    .line 21
    .line 22
    iget-object v8, v6, Lkk/r;->m:Landroid/os/Bundle;

    .line 23
    .line 24
    check-cast v5, Lrd/c;

    .line 25
    .line 26
    const-string v9, "FCM."

    .line 27
    .line 28
    iget v10, p0, Lnd/c;->s:I

    .line 29
    .line 30
    if-eqz v10, :cond_1

    .line 31
    .line 32
    if-ne v10, v4, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lnd/c;->r:I

    .line 35
    .line 36
    iget-object v2, p0, Lnd/c;->w:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lh4/k;

    .line 39
    .line 40
    iget-object v3, p0, Lnd/c;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Landroid/app/PendingIntent;

    .line 43
    .line 44
    iget-object v5, p0, Lnd/c;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, La3/k0;

    .line 47
    .line 48
    iget-object v6, p0, Lnd/c;->t:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lrd/c;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v7

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object p1, v5, Lrd/c;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 73
    .line 74
    invoke-static {p1, v2}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    invoke-virtual {v6}, Lkk/r;->c()La3/k0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    const-string v6, "message_id"

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_2
    if-eqz v2, :cond_3

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v10, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    iget-object v9, v5, Lrd/c;->a:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget v10, v10, Landroid/content/res/Configuration;->uiMode:I

    .line 133
    .line 134
    and-int/lit8 v10, v10, 0x30

    .line 135
    .line 136
    const/16 v11, 0x20

    .line 137
    .line 138
    if-ne v10, v11, :cond_4

    .line 139
    .line 140
    sget-wide v10, Lnf/c;->a:J

    .line 141
    .line 142
    :goto_2
    invoke-static {v10, v11}, Lx1/a0;->C(J)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    sget-wide v10, Lnf/c;->e:J

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    new-instance v11, Landroid/content/Intent;

    .line 151
    .line 152
    const-class v12, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 153
    .line 154
    invoke-direct {v11, v9, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {v12}, Landroid/content/Intent;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v12}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v12, :cond_5

    .line 174
    .line 175
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    :cond_5
    invoke-virtual {v11, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v6, "gcm.n.analytics_data"

    .line 184
    .line 185
    new-instance v11, Landroid/content/Intent;

    .line 186
    .line 187
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/high16 v6, 0xc000000

    .line 202
    .line 203
    invoke-static {v9, v2, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v6, Lh4/k;

    .line 208
    .line 209
    const-string v8, "fcm_notification_channel"

    .line 210
    .line 211
    invoke-direct {v6, v9, v8}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v4, v6, Lh4/k;->k:Z

    .line 215
    .line 216
    iput v10, v6, Lh4/k;->s:I

    .line 217
    .line 218
    iget-object v8, v6, Lh4/k;->w:Landroid/app/Notification;

    .line 219
    .line 220
    const v9, 0x7f080155

    .line 221
    .line 222
    .line 223
    iput v9, v8, Landroid/app/Notification;->icon:I

    .line 224
    .line 225
    iget-object v8, v5, Lrd/c;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 226
    .line 227
    iget-object v9, p1, La3/k0;->p:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v9, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v9, :cond_6

    .line 232
    .line 233
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iput-object v5, p0, Lnd/c;->t:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object p1, p0, Lnd/c;->u:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v0, p0, Lnd/c;->v:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v6, p0, Lnd/c;->w:Ljava/lang/Object;

    .line 248
    .line 249
    iput v2, p0, Lnd/c;->r:I

    .line 250
    .line 251
    iput v4, p0, Lnd/c;->s:I

    .line 252
    .line 253
    invoke-virtual {v8, v7, p0}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-ne v7, v3, :cond_7

    .line 258
    .line 259
    move-object v1, v3

    .line 260
    goto :goto_6

    .line 261
    :cond_7
    move-object v3, v0

    .line 262
    move v0, v2

    .line 263
    move-object v2, v6

    .line 264
    move-object v6, v5

    .line 265
    move-object v5, p1

    .line 266
    move-object p1, v7

    .line 267
    :goto_4
    check-cast p1, Landroid/graphics/Bitmap;

    .line 268
    .line 269
    invoke-virtual {v2, p1}, Lh4/k;->d(Landroid/graphics/Bitmap;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v5, La3/k0;->n:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {p1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, v2, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 281
    .line 282
    iget-object p1, v5, La3/k0;->o:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, v2, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 291
    .line 292
    const/4 p1, 0x0

    .line 293
    iput p1, v2, Lh4/k;->j:I

    .line 294
    .line 295
    const/16 p1, 0x10

    .line 296
    .line 297
    invoke-virtual {v2, p1, v4}, Lh4/k;->c(IZ)V

    .line 298
    .line 299
    .line 300
    iput-object v3, v2, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 301
    .line 302
    invoke-virtual {v2}, Lh4/k;->a()Landroid/app/Notification;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v2, v6, Lrd/c;->a:Landroid/content/Context;

    .line 310
    .line 311
    new-instance v3, Lh4/s;

    .line 312
    .line 313
    invoke-direct {v3, v2}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v0, p1}, Lh4/s;->a(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 321
    .line 322
    .line 323
    :cond_8
    :goto_6
    return-object v1

    .line 324
    :pswitch_0
    iget-object v0, p0, Lnd/c;->u:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v8, v0

    .line 327
    check-cast v8, Lnd/d;

    .line 328
    .line 329
    const-string v0, "application/json"

    .line 330
    .line 331
    iget-object v9, p0, Lnd/c;->t:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Lym/x;

    .line 334
    .line 335
    iget v10, p0, Lnd/c;->r:I

    .line 336
    .line 337
    if-eqz v10, :cond_a

    .line 338
    .line 339
    if-ne v10, v4, :cond_9

    .line 340
    .line 341
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v1, v7

    .line 349
    goto :goto_8

    .line 350
    :cond_a
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v9, p0, Lnd/c;->t:Ljava/lang/Object;

    .line 354
    .line 355
    iput v4, p0, Lnd/c;->r:I

    .line 356
    .line 357
    invoke-static {v8, p0}, Lnd/d;->b(Lnd/d;Ldm/c;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-ne p1, v3, :cond_b

    .line 362
    .line 363
    move-object v1, v3

    .line 364
    goto :goto_8

    .line 365
    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 366
    .line 367
    if-nez p1, :cond_c

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_c
    iget-object v2, p0, Lnd/c;->v:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v9, v2

    .line 373
    check-cast v9, Ljava/lang/String;

    .line 374
    .line 375
    iget v10, p0, Lnd/c;->s:I

    .line 376
    .line 377
    iget-object v2, p0, Lnd/c;->w:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v11, v2

    .line 380
    check-cast v11, Ljava/lang/String;

    .line 381
    .line 382
    move-object v12, v5

    .line 383
    check-cast v12, Ljava/lang/String;

    .line 384
    .line 385
    move-object v13, v6

    .line 386
    check-cast v13, Ljava/lang/String;

    .line 387
    .line 388
    :try_start_3
    invoke-static/range {v8 .. v13}, Lnd/d;->a(Lnd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lgl/c;

    .line 393
    .line 394
    const/16 v4, 0xa

    .line 395
    .line 396
    invoke-direct {v3, v4}, Lgl/c;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, p1}, Lgl/c;->x(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string p1, "Accept"

    .line 403
    .line 404
    iget-object v4, v3, Lgl/c;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v4, Ld2/g;

    .line 407
    .line 408
    invoke-virtual {v4, p1, v0}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string p1, "Content-Type"

    .line 412
    .line 413
    iget-object v4, v3, Lgl/c;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Ld2/g;

    .line 416
    .line 417
    invoke-virtual {v4, p1, v0}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget p1, Lrn/d0;->a:I

    .line 421
    .line 422
    sget-object p1, Lnd/d;->f:Lrn/v;

    .line 423
    .line 424
    invoke-static {v2, p1}, Lrc/n;->m(Ljava/lang/String;Lrn/v;)Lrn/c0;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const-string v0, "POST"

    .line 429
    .line 430
    invoke-virtual {v3, v0, p1}, Lgl/c;->u(Ljava/lang/String;Lrn/d0;)V

    .line 431
    .line 432
    .line 433
    new-instance p1, Lrf/b2;

    .line 434
    .line 435
    invoke-direct {p1, v3}, Lrf/b2;-><init>(Lgl/c;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v8, Lnd/d;->b:Lrn/z;

    .line 439
    .line 440
    new-instance v2, Lvn/m;

    .line 441
    .line 442
    invoke-direct {v2, v0, p1}, Lvn/m;-><init>(Lrn/z;Lrf/b2;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Lvn/m;->e()Lrn/f0;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Lrn/f0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 450
    .line 451
    .line 452
    :catchall_1
    :goto_8
    return-object v1

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
