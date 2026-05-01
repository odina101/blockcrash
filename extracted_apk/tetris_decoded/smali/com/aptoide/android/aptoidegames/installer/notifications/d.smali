.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/aptoide/android/aptoidegames/installer/notifications/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/installer/notifications/o;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/o;

    .line 10
    .line 11
    const-string p2, "notification"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/app/NotificationManager;

    .line 21
    .line 22
    const-string v1, "installer_notification_channel"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Landroid/app/NotificationChannel;

    .line 32
    .line 33
    const-string v4, "Installer Notification Channel"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v2, v1, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "Installation notification channel"

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroid/app/NotificationManager;

    .line 58
    .line 59
    const-string p2, "ready_to_install_notification_channel"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Landroid/app/NotificationChannel;

    .line 68
    .line 69
    const-string v1, "Ready To Install Notification Channel"

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, p2, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 73
    .line 74
    .line 75
    const-string p2, "Ready for installations notification channel"

    .line 76
    .line 77
    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public static a(Lcom/aptoide/android/aptoidegames/installer/notifications/d;ILjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/app/Notification;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move/from16 v4, p9

    .line 10
    .line 11
    and-int/lit8 v5, v4, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    move-object v5, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v5, p5

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v7, v4, 0x40

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    move v7, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v7, v8

    .line 29
    :goto_1
    and-int/lit16 v4, v4, 0x80

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    const-string v4, "installer_notification_channel"

    .line 34
    .line 35
    :goto_2
    move-object/from16 v10, p0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    const-string v4, "ready_to_install_notification_channel"

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_3
    iget-object v10, v10, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 42
    .line 43
    const-string v11, "android.permission.POST_NOTIFICATIONS"

    .line 44
    .line 45
    invoke-static {v10, v11}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_b

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    new-instance v11, Ls4/t0;

    .line 56
    .line 57
    const/16 v12, 0xd

    .line 58
    .line 59
    invoke-direct {v11, v12, v6, v1}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_4
    invoke-static {v11}, Lmc/h;->r(Lv8/c;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v12, Landroid/content/Intent;

    .line 67
    .line 68
    const-class v13, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 69
    .line 70
    invoke-direct {v12, v10, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v11}, Lgc/o;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v12}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/high16 v14, 0xc000000

    .line 82
    .line 83
    invoke-static {v10, v0, v12, v14}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-virtual {v14}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget v14, v14, Landroid/content/res/Configuration;->uiMode:I

    .line 96
    .line 97
    and-int/lit8 v14, v14, 0x30

    .line 98
    .line 99
    const/16 v15, 0x20

    .line 100
    .line 101
    if-ne v14, v15, :cond_4

    .line 102
    .line 103
    sget-wide v14, Lnf/c;->a:J

    .line 104
    .line 105
    :goto_5
    invoke-static {v14, v15}, Lx1/a0;->C(J)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    goto :goto_6

    .line 110
    :cond_4
    sget-wide v14, Lnf/c;->e:J

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :goto_6
    new-instance v15, Lh4/k;

    .line 114
    .line 115
    invoke-direct {v15, v10, v4}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v8, v15, Lh4/k;->k:Z

    .line 119
    .line 120
    iget-object v4, v15, Lh4/k;->w:Landroid/app/Notification;

    .line 121
    .line 122
    move-object/from16 v16, v6

    .line 123
    .line 124
    const v6, 0x7f080155

    .line 125
    .line 126
    .line 127
    iput v6, v4, Landroid/app/Notification;->icon:I

    .line 128
    .line 129
    iput v14, v15, Lh4/k;->s:I

    .line 130
    .line 131
    if-nez v5, :cond_6

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v6, v2, Lcom/aptoide/android/aptoidegames/installer/a;->o:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_5
    move-object/from16 v6, v16

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_6
    move-object v6, v5

    .line 142
    :goto_7
    invoke-static {v6}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v15, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 147
    .line 148
    invoke-static/range {p6 .. p6}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v15, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 153
    .line 154
    move-object/from16 v2, p7

    .line 155
    .line 156
    invoke-virtual {v15, v2}, Lh4/k;->d(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    iput v9, v15, Lh4/k;->j:I

    .line 160
    .line 161
    const/16 v2, 0x10

    .line 162
    .line 163
    invoke-virtual {v15, v2, v8}, Lh4/k;->c(IZ)V

    .line 164
    .line 165
    .line 166
    iput-object v12, v15, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    invoke-virtual {v15, v2, v8}, Lh4/k;->c(IZ)V

    .line 171
    .line 172
    .line 173
    if-nez p4, :cond_7

    .line 174
    .line 175
    new-instance v2, Lh4/i;

    .line 176
    .line 177
    const/4 v4, 0x2

    .line 178
    invoke-direct {v2, v4}, Landroidx/lifecycle/q;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v2}, Lh4/k;->e(Landroidx/lifecycle/q;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_7
    const/4 v2, -0x1

    .line 186
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-ne v4, v2, :cond_8

    .line 191
    .line 192
    iput v9, v15, Lh4/k;->m:I

    .line 193
    .line 194
    iput v9, v15, Lh4/k;->n:I

    .line 195
    .line 196
    iput-boolean v8, v15, Lh4/k;->o:Z

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/16 v4, 0x64

    .line 204
    .line 205
    iput v4, v15, Lh4/k;->m:I

    .line 206
    .line 207
    iput v2, v15, Lh4/k;->n:I

    .line 208
    .line 209
    iput-boolean v9, v15, Lh4/k;->o:Z

    .line 210
    .line 211
    :goto_8
    if-eqz v3, :cond_9

    .line 212
    .line 213
    iput-object v3, v15, Lh4/k;->p:Ljava/lang/String;

    .line 214
    .line 215
    :cond_9
    if-eqz v7, :cond_a

    .line 216
    .line 217
    const v2, 0x7f12009b

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-instance v3, Landroid/content/Intent;

    .line 225
    .line 226
    invoke-direct {v3, v10, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v11}, Lgc/o;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string v4, "allowMeteredDownloadForPackage"

    .line 234
    .line 235
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/high16 v3, 0x42000000    # 32.0f

    .line 247
    .line 248
    invoke-static {v10, v0, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Lh4/g;

    .line 253
    .line 254
    invoke-direct {v1, v9, v2, v0}, Lh4/g;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v15, Lh4/k;->b:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-virtual {v15}, Lh4/k;->a()Landroid/app/Notification;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_b
    move-object/from16 v16, v6

    .line 268
    .line 269
    return-object v16
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lh4/s;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v0, v0, Lh4/s;->b:Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(ILandroid/app/Notification;)V
    .locals 2

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lh4/s;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lh4/s;->a(ILandroid/app/Notification;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
