.class public final Lqf/h;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf/h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqf/h;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 7
    .line 8
    iput-object p3, p0, Lqf/h;->c:Lle/b;

    .line 9
    .line 10
    const-string p2, "notification"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p1, Landroid/app/NotificationManager;

    .line 20
    .line 21
    const-string p2, "updates_notification_channel"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    new-instance p3, Landroid/app/NotificationChannel;

    .line 30
    .line 31
    const-string v0, "Updates Notification Channel"

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {p3, p2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    const-string p2, "Updates notification channel"

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p3, p2, p2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static a(Lqf/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification;
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p4, "ag://updates"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x20

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p5, v1

    .line 13
    :cond_1
    and-int/lit16 p8, p8, 0x80

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    move-object p7, v1

    .line 18
    :cond_2
    iget-object p0, p0, Lqf/h;->a:Landroid/content/Context;

    .line 19
    .line 20
    const-string p8, "android.permission.POST_NOTIFICATIONS"

    .line 21
    .line 22
    invoke-static {p0, p8}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p8

    .line 26
    if-eqz p8, :cond_5

    .line 27
    .line 28
    new-instance p8, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v0, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 31
    .line 32
    invoke-direct {p8, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p8, p4}, Lgc/o;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-static {p4}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    const-string p8, "notificationTag"

    .line 44
    .line 45
    invoke-virtual {p4, p8, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string p6, "notificationPackage"

    .line 53
    .line 54
    invoke-virtual {p4, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/high16 p6, 0xc000000

    .line 62
    .line 63
    invoke-static {p0, p1, p4, p6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget p4, p4, Landroid/content/res/Configuration;->uiMode:I

    .line 76
    .line 77
    and-int/lit8 p4, p4, 0x30

    .line 78
    .line 79
    const/16 p6, 0x20

    .line 80
    .line 81
    if-ne p4, p6, :cond_3

    .line 82
    .line 83
    sget-wide p6, Lnf/c;->a:J

    .line 84
    .line 85
    :goto_0
    invoke-static {p6, p7}, Lx1/a0;->C(J)I

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-wide p6, Lnf/c;->e:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    new-instance p6, Lh4/k;

    .line 94
    .line 95
    const-string p7, "updates_notification_channel"

    .line 96
    .line 97
    invoke-direct {p6, p0, p7}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p7, 0x1

    .line 101
    iput-boolean p7, p6, Lh4/k;->k:Z

    .line 102
    .line 103
    iput p4, p6, Lh4/k;->s:I

    .line 104
    .line 105
    iget-object p4, p6, Lh4/k;->w:Landroid/app/Notification;

    .line 106
    .line 107
    const p8, 0x7f080155

    .line 108
    .line 109
    .line 110
    iput p8, p4, Landroid/app/Notification;->icon:I

    .line 111
    .line 112
    if-nez p5, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p4, Lo7/p;

    .line 119
    .line 120
    invoke-direct {p4}, Lo7/p;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object p5, Lk4/l;->a:Ljava/lang/ThreadLocal;

    .line 124
    .line 125
    const p5, 0x7f0800ba

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p5, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, p4, Lo7/g;->m:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    new-instance p0, Lo7/o;

    .line 135
    .line 136
    iget-object p5, p4, Lo7/g;->m:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    invoke-direct {p0, p5}, Lo7/o;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p4}, Lsj/t1;->V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    :cond_4
    invoke-virtual {p6, p5}, Lh4/k;->d(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object p0, p6, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-static {p3}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iput-object p0, p6, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    iput p0, p6, Lh4/k;->j:I

    .line 166
    .line 167
    const/16 p0, 0x10

    .line 168
    .line 169
    invoke-virtual {p6, p0, p7}, Lh4/k;->c(IZ)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p6, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 173
    .line 174
    invoke-virtual {p6}, Lh4/k;->a()Landroid/app/Notification;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_5
    return-object v1
.end method


# virtual methods
.method public final b(ILandroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 2
    .line 3
    iget-object v1, p0, Lqf/h;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lqf/h;->c:Lle/b;

    .line 12
    .line 13
    invoke-virtual {v0, p3, p4}, Lle/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Lh4/s;

    .line 17
    .line 18
    invoke-direct {p3, v1}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1, p2}, Lh4/s;->a(ILandroid/app/Notification;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final c(Lu8/b;Ldm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lqf/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqf/f;

    .line 7
    .line 8
    iget v1, v0, Lqf/f;->t:I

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
    iput v1, v0, Lqf/f;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqf/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqf/f;-><init>(Lqf/h;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqf/f;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqf/f;->t:I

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
    iget-object p1, v0, Lqf/f;->q:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lqf/f;->p:Lu8/b;

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lu8/b;->o:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ls4/t0;

    .line 57
    .line 58
    const/16 v4, 0xd

    .line 59
    .line 60
    invoke-direct {v1, v4, v2, p2}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lmc/h;->r(Lv8/c;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p1, Lu8/b;->q:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v0, Lqf/f;->p:Lu8/b;

    .line 70
    .line 71
    iput-object p2, v0, Lqf/f;->q:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Lqf/f;->t:I

    .line 74
    .line 75
    iget-object v2, p0, Lqf/h;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v4, p2

    .line 87
    move-object p2, v0

    .line 88
    :goto_1
    move-object v5, p2

    .line 89
    check-cast v5, Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iget-object p2, p0, Lqf/h;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p1, Lu8/b;->n:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, p1, Lu8/b;->o:Ljava/lang/String;

    .line 100
    .line 101
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f12026a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "AutoUpdateSuccess"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const v0, 0x7f120269

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v7, p1, Lu8/b;->o:Ljava/lang/String;

    .line 148
    .line 149
    const-string v6, "auto_update_success_update_notification"

    .line 150
    .line 151
    const/16 v8, 0x8

    .line 152
    .line 153
    move-object v0, p0

    .line 154
    invoke-static/range {v0 .. v8}, Lqf/h;->a(Lqf/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    const-string p2, "auto_update_success_update_notification"

    .line 161
    .line 162
    invoke-virtual {p0, v1, p1, p2, v9}, Lqf/h;->b(ILandroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    return-object p1
.end method

.method public final d(Lu8/b;Ldm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lqf/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqf/g;

    .line 7
    .line 8
    iget v1, v0, Lqf/g;->t:I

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
    iput v1, v0, Lqf/g;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqf/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqf/g;-><init>(Lqf/h;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqf/g;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqf/g;->t:I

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
    iget-object p1, v0, Lqf/g;->q:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lqf/g;->p:Lu8/b;

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v4, p1

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lu8/b;->o:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v1, Ls4/t0;

    .line 57
    .line 58
    const/16 v4, 0xd

    .line 59
    .line 60
    invoke-direct {v1, v4, v2, p2}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lmc/h;->r(Lv8/c;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p1, Lu8/b;->q:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v0, Lqf/g;->p:Lu8/b;

    .line 70
    .line 71
    iput-object p2, v0, Lqf/g;->q:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Lqf/g;->t:I

    .line 74
    .line 75
    iget-object v2, p0, Lqf/h;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v4, p2

    .line 87
    move-object p2, v0

    .line 88
    :goto_1
    move-object v5, p2

    .line 89
    check-cast v5, Landroid/graphics/Bitmap;

    .line 90
    .line 91
    iget-object p2, p0, Lqf/h;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p1, Lu8/b;->n:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, p1, Lu8/b;->o:Ljava/lang/String;

    .line 100
    .line 101
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f120271

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v1, "VIPUpdates"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const v0, 0x7f120272

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v7, p1, Lu8/b;->o:Ljava/lang/String;

    .line 144
    .line 145
    const-string v6, "vip_updates_notification"

    .line 146
    .line 147
    const/16 v8, 0x8

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    invoke-static/range {v0 .. v8}, Lqf/h;->a(Lqf/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    const-string p2, "vip_updates_notification"

    .line 157
    .line 158
    invoke-virtual {p0, v1, p1, p2, v9}, Lqf/h;->b(ILandroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 162
    .line 163
    return-object p1
.end method
