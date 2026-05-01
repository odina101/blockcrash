.class public final Lcom/aptoide/android/aptoidegames/feature_editors_choice_recommendation/EditorsChoiceRecommendationAppsWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final g:Lhd/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhd/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_editors_choice_recommendation/EditorsChoiceRecommendationAppsWorker;->g:Lhd/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_editors_choice_recommendation/EditorsChoiceRecommendationAppsWorker;->g:Lhd/a;

    .line 2
    .line 3
    iget-object v0, p1, Lhd/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f1200a4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f1200a3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "android.permission.POST_NOTIFICATIONS"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "editors_choice_recommendation_notification"

    .line 37
    .line 38
    const v6, -0x2a950e39

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const v8, 0x7f1200bf

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v9, "seeMore/"

    .line 61
    .line 62
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "/apps-group-editors-choice"

    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string v8, "ag://"

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v8, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v9, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 86
    .line 87
    invoke-direct {v8, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v4}, Lgc/o;->k(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lgc/o;->l(Landroid/content/Intent;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v8, "notificationTag"

    .line 99
    .line 100
    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/high16 v8, 0xc000000

    .line 108
    .line 109
    invoke-static {v0, v6, v4, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 122
    .line 123
    and-int/lit8 v8, v8, 0x30

    .line 124
    .line 125
    const/16 v9, 0x20

    .line 126
    .line 127
    if-ne v8, v9, :cond_0

    .line 128
    .line 129
    sget-wide v8, Lnf/c;->a:J

    .line 130
    .line 131
    :goto_0
    invoke-static {v8, v9}, Lx1/a0;->C(J)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    sget-wide v8, Lnf/c;->e:J

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_1
    new-instance v9, Lh4/k;

    .line 140
    .line 141
    const-string v10, "editors_choice_recommendation_notification_channel"

    .line 142
    .line 143
    invoke-direct {v9, v0, v10}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    iput-boolean v10, v9, Lh4/k;->k:Z

    .line 148
    .line 149
    iput v8, v9, Lh4/k;->s:I

    .line 150
    .line 151
    iget-object v8, v9, Lh4/k;->w:Landroid/app/Notification;

    .line 152
    .line 153
    const v11, 0x7f080155

    .line 154
    .line 155
    .line 156
    iput v11, v8, Landroid/app/Notification;->icon:I

    .line 157
    .line 158
    invoke-static {v1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v9, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-static {v2}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, v9, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    iput v1, v9, Lh4/k;->j:I

    .line 172
    .line 173
    const/16 v1, 0x10

    .line 174
    .line 175
    invoke-virtual {v9, v1, v10}, Lh4/k;->c(IZ)V

    .line 176
    .line 177
    .line 178
    iput-object v4, v9, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 179
    .line 180
    invoke-virtual {v9}, Lh4/k;->a()Landroid/app/Notification;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    move-object v1, v7

    .line 186
    :goto_2
    if-eqz v1, :cond_2

    .line 187
    .line 188
    iget-object p1, p1, Lhd/a;->b:Lle/b;

    .line 189
    .line 190
    invoke-static {v0, v3}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    invoke-virtual {p1, v5, v7}, Lle/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p1, Lle/b;->a:Lhc/p;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lhc/p;->a:Lhc/c;

    .line 205
    .line 206
    const-string v2, "experiment6_notification_impression"

    .line 207
    .line 208
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 209
    .line 210
    invoke-interface {p1, v2, v3}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Lh4/s;

    .line 214
    .line 215
    invoke-direct {p1, v0}, Lh4/s;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v6, v1}, Lh4/s;->a(ILandroid/app/Notification;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    new-instance p1, Lq7/u;

    .line 222
    .line 223
    invoke-direct {p1}, Lq7/u;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object p1
.end method
