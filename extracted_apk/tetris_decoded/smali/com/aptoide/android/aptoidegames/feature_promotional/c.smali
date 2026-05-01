.class public final Lcom/aptoide/android/aptoidegames/feature_promotional/c;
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
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->c:Lle/b;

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
    const-string p2, "app_coming_soon_notification_channel"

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
    const-string v0, "App_Coming_Soon Notification Channel"

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {p3, p2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "App Coming Soon notification channel"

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
    instance-of v0, p6, Lcom/aptoide/android/aptoidegames/feature_promotional/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->v:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/aptoide/android/aptoidegames/feature_promotional/a;-><init>(Lcom/aptoide/android/aptoidegames/feature_promotional/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->v:I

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
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->s:Lh4/k;

    .line 36
    .line 37
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->r:Landroid/app/PendingIntent;

    .line 38
    .line 39
    iget-object p3, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p4, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->p:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->a:Landroid/content/Context;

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
    iget-wide v4, p5, Lu8/b;->m:J

    .line 72
    .line 73
    iget-object p6, p5, Lu8/b;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v4, Ls4/t0;

    .line 80
    .line 81
    const/16 v5, 0xd

    .line 82
    .line 83
    invoke-direct {v4, v5, v2, p6}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Lmc/h;->r(Lv8/c;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v4, Landroid/content/Intent;

    .line 91
    .line 92
    const-class v5, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 93
    .line 94
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v2}, Lgc/o;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v4, "app_coming_soon_notification"

    .line 106
    .line 107
    const-string v5, "notificationTag"

    .line 108
    .line 109
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v4, "notificationPackage"

    .line 117
    .line 118
    invoke-virtual {v2, v4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0xc000000

    .line 126
    .line 127
    invoke-static {v1, p1, p6, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p6

    .line 135
    invoke-virtual {p6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 136
    .line 137
    .line 138
    move-result-object p6

    .line 139
    iget p6, p6, Landroid/content/res/Configuration;->uiMode:I

    .line 140
    .line 141
    and-int/lit8 p6, p6, 0x30

    .line 142
    .line 143
    const/16 v2, 0x20

    .line 144
    .line 145
    if-ne p6, v2, :cond_3

    .line 146
    .line 147
    sget-wide v4, Lnf/c;->a:J

    .line 148
    .line 149
    :goto_1
    invoke-static {v4, v5}, Lx1/a0;->C(J)I

    .line 150
    .line 151
    .line 152
    move-result p6

    .line 153
    goto :goto_2

    .line 154
    :cond_3
    sget-wide v4, Lnf/c;->e:J

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    new-instance v2, Lh4/k;

    .line 158
    .line 159
    invoke-direct {v2, v1, p4}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v3, v2, Lh4/k;->k:Z

    .line 163
    .line 164
    iput p6, v2, Lh4/k;->s:I

    .line 165
    .line 166
    iget-object p4, v2, Lh4/k;->w:Landroid/app/Notification;

    .line 167
    .line 168
    const p6, 0x7f080155

    .line 169
    .line 170
    .line 171
    iput p6, p4, Landroid/app/Notification;->icon:I

    .line 172
    .line 173
    iget-object p4, p5, Lu8/b;->q:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->p:Ljava/lang/String;

    .line 176
    .line 177
    iput-object p3, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->q:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->r:Landroid/app/PendingIntent;

    .line 180
    .line 181
    iput-object v2, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->s:Lh4/k;

    .line 182
    .line 183
    iput v3, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/a;->v:I

    .line 184
    .line 185
    iget-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 186
    .line 187
    invoke-virtual {p5, p4, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p6

    .line 191
    sget-object p4, Lcm/a;->m:Lcm/a;

    .line 192
    .line 193
    if-ne p6, p4, :cond_4

    .line 194
    .line 195
    return-object p4

    .line 196
    :cond_4
    move-object p4, p3

    .line 197
    move-object p3, p1

    .line 198
    move-object p1, v2

    .line 199
    :goto_3
    check-cast p6, Landroid/graphics/Bitmap;

    .line 200
    .line 201
    invoke-virtual {p1, p6}, Lh4/k;->d(Landroid/graphics/Bitmap;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, p1, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 209
    .line 210
    invoke-static {p4}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iput-object p2, p1, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 215
    .line 216
    const/4 p2, 0x0

    .line 217
    iput p2, p1, Lh4/k;->j:I

    .line 218
    .line 219
    const/16 p2, 0x10

    .line 220
    .line 221
    invoke-virtual {p1, p2, v3}, Lh4/k;->c(IZ)V

    .line 222
    .line 223
    .line 224
    iput-object p3, p1, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 225
    .line 226
    invoke-virtual {p1}, Lh4/k;->a()Landroid/app/Notification;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    return-object p1

    .line 231
    :cond_5
    return-object v2
.end method

.method public final b(Lu8/b;Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/feature_promotional/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_promotional/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->t:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->t:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/feature_promotional/b;-><init>(Lcom/aptoide/android/aptoidegames/feature_promotional/c;Ldm/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->t:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget p1, v7, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->q:I

    .line 39
    .line 40
    iget-object v0, v7, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->p:Lu8/b;

    .line 41
    .line 42
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const v0, 0x7f1201f3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p2, p1, Lu8/b;->o:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v2, "AppComingSoon"

    .line 76
    .line 77
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object p2, p1, Lu8/b;->n:Ljava/lang/String;

    .line 92
    .line 93
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const v0, 0x7f1201f2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p1, v7, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->p:Lu8/b;

    .line 108
    .line 109
    iput v2, v7, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->q:I

    .line 110
    .line 111
    iput v1, v7, Lcom/aptoide/android/aptoidegames/feature_promotional/b;->t:I

    .line 112
    .line 113
    const-string v5, "app_coming_soon_notification_channel"

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move-object v6, p1

    .line 117
    invoke-virtual/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 122
    .line 123
    if-ne p2, p1, :cond_3

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_3
    move p1, v2

    .line 127
    move-object v0, v6

    .line 128
    :goto_2
    check-cast p2, Landroid/app/Notification;

    .line 129
    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 133
    .line 134
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 135
    .line 136
    invoke-static {v8, v2}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->c:Lle/b;

    .line 143
    .line 144
    const-string v3, "app_coming_soon_notification"

    .line 145
    .line 146
    invoke-virtual {v2, v3, v0}, Lle/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lh4/s;

    .line 150
    .line 151
    invoke-direct {v0, v8}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Lh4/s;->a(ILandroid/app/Notification;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 158
    .line 159
    return-object p1
.end method
