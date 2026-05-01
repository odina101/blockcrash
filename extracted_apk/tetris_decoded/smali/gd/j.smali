.class public final Lgd/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

.field public final c:Lle/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/installer/notifications/c;Lle/b;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgd/j;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lgd/j;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 10
    .line 11
    iput-object p3, p0, Lgd/j;->c:Lle/b;

    .line 12
    .line 13
    const-string p2, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/app/NotificationManager;

    .line 23
    .line 24
    const-string p2, "companion_apps_notification_channel"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    new-instance p3, Landroid/app/NotificationChannel;

    .line 33
    .line 34
    const-string v0, "Companion Apps Notification Channel"

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {p3, p2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "Companion Apps notification channel"

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p3, p2, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu8/b;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lgd/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lgd/h;

    .line 7
    .line 8
    iget v1, v0, Lgd/h;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgd/h;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgd/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lgd/h;-><init>(Lgd/j;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lgd/h;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgd/h;->v:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lgd/h;->s:Lh4/k;

    .line 36
    .line 37
    iget-object p2, v0, Lgd/h;->r:Landroid/app/PendingIntent;

    .line 38
    .line 39
    iget-object p3, v0, Lgd/h;->q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p4, v0, Lgd/h;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p6}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v6, p3

    .line 47
    move-object p3, p2

    .line 48
    move-object p2, p4

    .line 49
    move-object p4, v6

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    invoke-static {p6}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p6, "android.permission.POST_NOTIFICATIONS"

    .line 62
    .line 63
    iget-object v1, p0, Lgd/j;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v1, p6}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    if-eqz p6, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p6

    .line 75
    const v2, 0x7f12008c

    .line 76
    .line 77
    .line 78
    invoke-virtual {p6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p6

    .line 82
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "seeMore/"

    .line 88
    .line 89
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p6, "/ab-test-companion-app-bundle"

    .line 96
    .line 97
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p6

    .line 104
    const-string v2, "ag://"

    .line 105
    .line 106
    invoke-virtual {v2, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p6

    .line 110
    new-instance v2, Landroid/content/Intent;

    .line 111
    .line 112
    const-class v4, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 113
    .line 114
    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, p6}, Lgc/o;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p6

    .line 121
    invoke-static {p6}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p6

    .line 125
    const-string v2, "companion_apps_notification"

    .line 126
    .line 127
    const-string v4, "notificationTag"

    .line 128
    .line 129
    invoke-virtual {p6, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p6

    .line 133
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v2, p5, Lu8/b;->o:Ljava/lang/String;

    .line 137
    .line 138
    const-string v4, "notificationPackage"

    .line 139
    .line 140
    invoke-virtual {p6, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p6

    .line 144
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/high16 v2, 0xc000000

    .line 148
    .line 149
    invoke-static {v1, p1, p6, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p6

    .line 157
    invoke-virtual {p6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 158
    .line 159
    .line 160
    move-result-object p6

    .line 161
    iget p6, p6, Landroid/content/res/Configuration;->uiMode:I

    .line 162
    .line 163
    and-int/lit8 p6, p6, 0x30

    .line 164
    .line 165
    const/16 v2, 0x20

    .line 166
    .line 167
    if-ne p6, v2, :cond_3

    .line 168
    .line 169
    sget-wide v4, Lnf/c;->a:J

    .line 170
    .line 171
    :goto_1
    invoke-static {v4, v5}, Lx1/a0;->C(J)I

    .line 172
    .line 173
    .line 174
    move-result p6

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    sget-wide v4, Lnf/c;->e:J

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_2
    new-instance v2, Lh4/k;

    .line 180
    .line 181
    invoke-direct {v2, v1, p4}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-boolean v3, v2, Lh4/k;->k:Z

    .line 185
    .line 186
    iput p6, v2, Lh4/k;->s:I

    .line 187
    .line 188
    iget-object p4, v2, Lh4/k;->w:Landroid/app/Notification;

    .line 189
    .line 190
    const p6, 0x7f080155

    .line 191
    .line 192
    .line 193
    iput p6, p4, Landroid/app/Notification;->icon:I

    .line 194
    .line 195
    iget-object p4, p5, Lu8/b;->q:Ljava/lang/String;

    .line 196
    .line 197
    iput-object p2, v0, Lgd/h;->p:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p3, v0, Lgd/h;->q:Ljava/lang/String;

    .line 200
    .line 201
    iput-object p1, v0, Lgd/h;->r:Landroid/app/PendingIntent;

    .line 202
    .line 203
    iput-object v2, v0, Lgd/h;->s:Lh4/k;

    .line 204
    .line 205
    iput v3, v0, Lgd/h;->v:I

    .line 206
    .line 207
    iget-object p5, p0, Lgd/j;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 208
    .line 209
    invoke-virtual {p5, p4, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p6

    .line 213
    sget-object p4, Lcm/a;->m:Lcm/a;

    .line 214
    .line 215
    if-ne p6, p4, :cond_4

    .line 216
    .line 217
    return-object p4

    .line 218
    :cond_4
    move-object p4, p3

    .line 219
    move-object p3, p1

    .line 220
    move-object p1, v2

    .line 221
    :goto_3
    check-cast p6, Landroid/graphics/Bitmap;

    .line 222
    .line 223
    invoke-virtual {p1, p6}, Lh4/k;->d(Landroid/graphics/Bitmap;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p2}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, p1, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 231
    .line 232
    invoke-static {p4}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, p1, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 237
    .line 238
    const/4 p2, 0x0

    .line 239
    iput p2, p1, Lh4/k;->j:I

    .line 240
    .line 241
    const/16 p2, 0x10

    .line 242
    .line 243
    invoke-virtual {p1, p2, v3}, Lh4/k;->c(IZ)V

    .line 244
    .line 245
    .line 246
    iput-object p3, p1, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 247
    .line 248
    invoke-virtual {p1}, Lh4/k;->a()Landroid/app/Notification;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_5
    return-object v2
.end method

.method public final b(Lu8/b;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lgd/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lgd/i;

    .line 7
    .line 8
    iget v1, v0, Lgd/i;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgd/i;->t:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgd/i;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lgd/i;-><init>(Lgd/j;Ldm/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v7, Lgd/i;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lgd/i;->t:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget p1, v7, Lgd/i;->q:I

    .line 37
    .line 38
    iget-object p2, v7, Lgd/i;->p:Lu8/b;

    .line 39
    .line 40
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v1, p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p4}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p4, p1, Lu8/b;->o:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "CompanionApps"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput-object p1, v7, Lgd/i;->p:Lu8/b;

    .line 76
    .line 77
    iput v2, v7, Lgd/i;->q:I

    .line 78
    .line 79
    iput v1, v7, Lgd/i;->t:I

    .line 80
    .line 81
    const-string v5, "companion_apps_notification_channel"

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    move-object v6, p1

    .line 85
    move-object v3, p2

    .line 86
    move-object v4, p3

    .line 87
    invoke-virtual/range {v1 .. v7}, Lgd/j;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 92
    .line 93
    if-ne p4, p1, :cond_3

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    move p1, v2

    .line 97
    move-object p2, v6

    .line 98
    :goto_2
    check-cast p4, Landroid/app/Notification;

    .line 99
    .line 100
    if-eqz p4, :cond_4

    .line 101
    .line 102
    iget-object p2, p2, Lu8/b;->o:Ljava/lang/String;

    .line 103
    .line 104
    const-string p3, "android.permission.POST_NOTIFICATIONS"

    .line 105
    .line 106
    iget-object v0, v1, Lgd/j;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0, p3}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_4

    .line 113
    .line 114
    iget-object p3, v1, Lgd/j;->c:Lle/b;

    .line 115
    .line 116
    const-string v2, "companion_apps_notification"

    .line 117
    .line 118
    invoke-virtual {p3, v2, p2}, Lle/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p3, Lle/b;->a:Lhc/p;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 127
    .line 128
    const-string p3, "roblox_notification_shown"

    .line 129
    .line 130
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 131
    .line 132
    invoke-interface {p2, p3, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Lh4/s;

    .line 136
    .line 137
    invoke-direct {p2, v0}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1, p4}, Lh4/s;->a(ILandroid/app/Notification;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 144
    .line 145
    return-object p1
.end method
