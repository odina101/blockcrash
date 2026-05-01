.class public final Lcom/aptoide/android/aptoidegames/AptoideApplication;
.super Lgc/a0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcb/e;
.implements Lq7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aptoide/android/aptoidegames/AptoideApplication$a;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:Lhd/c;

.field public B:Ltc/d;

.field public C:Ljd/a;

.field public o:Lf9/g;

.field public p:Lz9/c;

.field public q:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

.field public r:Lcom/aptoide/android/aptoidegames/installer/analytics/q;

.field public s:Lhc/p;

.field public t:Lce/b;

.field public u:Lhc/b;

.field public v:Lcom/aptoide/android/aptoidegames/launch/e;

.field public w:Lhc/j;

.field public x:Lw9/n;

.field public y:Lgd/g;

.field public z:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgc/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lq7/c;
    .locals 5

    .line 1
    new-instance v0, Lpj/k;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lpj/k;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/aptoide/android/aptoidegames/AptoideApplication$a;

    .line 9
    .line 10
    invoke-static {p0, v1}, Lsj/t1;->F(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/aptoide/android/aptoidegames/AptoideApplication$a;

    .line 15
    .line 16
    check-cast v1, Lgc/w;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-static {v2}, Lxi/x;->a(I)Lf0/c1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "com.aptoide.android.aptoidegames.feature_promotional.repository.AppComingSoonPromotionalWorker"

    .line 27
    .line 28
    iget-object v4, v1, Lgc/w;->V:Lvl/c;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "cm.aptoide.pt.feature_updates.data.AutoUpdateWorker"

    .line 34
    .line 35
    iget-object v4, v1, Lgc/w;->V0:Lvl/c;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "com.aptoide.android.aptoidegames.feature_companion_apps_notification.CompanionAppsWorker"

    .line 41
    .line 42
    iget-object v4, v1, Lgc/w;->X0:Lvl/c;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "com.aptoide.android.aptoidegames.feature_editors_choice_recommendation.EditorsChoiceRecommendationAppsWorker"

    .line 48
    .line 49
    iget-object v4, v1, Lgc/w;->Z0:Lvl/c;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "cm.aptoide.pt.installer.InstallerWorker"

    .line 55
    .line 56
    iget-object v4, v1, Lgc/w;->a1:Lvl/c;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "cm.aptoide.pt.feature_updates.data.UpdatesWorker"

    .line 62
    .line 63
    iget-object v4, v1, Lgc/w;->b1:Lvl/c;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "cm.aptoide.pt.feature_updates.data.VIPUpdatesWorker"

    .line 69
    .line 70
    iget-object v1, v1, Lgc/w;->c1:Lvl/c;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v1}, Lf0/c1;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {v2, v1}, Lf0/c1;->c(Z)Lxi/x;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, La6/a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, La6/a;-><init>(Lxi/x;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v1, Lq7/c;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lq7/c;-><init>(Lpj/k;)V

    .line 90
    .line 91
    .line 92
    return-object v1
.end method

.method public final b()Lcb/h;
    .locals 13

    .line 1
    new-instance v0, Lvj/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lvj/c;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lym/l0;->a:Lfn/e;

    .line 8
    .line 9
    iget-object v2, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnb/c;

    .line 12
    .line 13
    const/16 v3, 0x7ff1

    .line 14
    .line 15
    invoke-static {v2, v1, v1, v1, v3}, Lnb/c;->a(Lnb/c;Lym/t;Lym/t;Lym/t;I)Lnb/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/16 v3, 0x7f7f

    .line 23
    .line 24
    invoke-static {v1, v2, v2, v2, v3}, Lnb/c;->a(Lnb/c;Lym/t;Lym/t;Lym/t;I)Lnb/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lgc/b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lgc/b;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lxl/n;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lxl/n;-><init>(Llm/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lvj/c;->c:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lgc/b;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v2}, Lgc/b;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lxl/n;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lxl/n;-><init>(Llm/a;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lvj/c;->d:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Lgc/c;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, v2}, Lgc/c;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lxl/n;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lxl/n;-><init>(Llm/a;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lvj/c;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v6, Leb/t;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v7, Lcb/b;

    .line 103
    .line 104
    invoke-static {v1}, Lv3/a;->S(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v2}, Lv3/a;->S(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v3}, Lv3/a;->S(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v4}, Lv3/a;->S(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v5}, Lv3/a;->S(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-direct/range {v7 .. v12}, Lcb/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iput-object v7, v0, Lvj/c;->f:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v0}, Lvj/c;->c()Lcb/h;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public final onCreate()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lcj/h;->f(Landroid/content/Context;)Lcj/h;

    .line 4
    .line 5
    .line 6
    invoke-super {v1}, Lgc/a0;->onCreate()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 10
    .line 11
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 12
    .line 13
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgc/d;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v3, v1, v5, v4}, Lgc/d;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;Lbm/c;I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-static {v2, v5, v5, v3, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lgc/d;

    .line 33
    .line 34
    const/4 v6, 0x5

    .line 35
    invoke-direct {v3, v1, v5, v6}, Lgc/d;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5, v5, v3, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v2, v3}, Lv3/a;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v3, ":obbMoverProcess"

    .line 73
    .line 74
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    if-nez v2, :cond_7

    .line 87
    .line 88
    iget-object v11, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->w:Lhc/j;

    .line 89
    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v12, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->p:Lz9/c;

    .line 100
    .line 101
    if-eqz v12, :cond_5

    .line 102
    .line 103
    iget-object v10, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->u:Lhc/b;

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    iget-object v8, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->v:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 108
    .line 109
    if-eqz v8, :cond_3

    .line 110
    .line 111
    iget-object v13, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->o:Lf9/g;

    .line 112
    .line 113
    if-eqz v13, :cond_2

    .line 114
    .line 115
    const-string v2, "305bdd41-271f-4618-a1ea-0793da9e04ef"

    .line 116
    .line 117
    invoke-static {}, Lgl/c;->p()Lgl/c;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v2, v7, Lgl/c;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v9, v7, Lgl/c;->a:Ljava/lang/Object;

    .line 124
    .line 125
    const-string v2, "indicative_events"

    .line 126
    .line 127
    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v7, Lgl/c;->c:Ljava/lang/Object;

    .line 132
    .line 133
    const-string v2, "indicative_unique"

    .line 134
    .line 135
    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v7, Lgl/c;->d:Ljava/lang/Object;

    .line 140
    .line 141
    const-string v2, "indicative_prop_cache"

    .line 142
    .line 143
    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v7, Lgl/c;->e:Ljava/lang/Object;

    .line 148
    .line 149
    const-class v2, Lgl/c;

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_0
    invoke-static {}, Lgl/c;->p()Lgl/c;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    iget-object v14, v14, Lgl/c;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v14, Landroid/content/Context;

    .line 159
    .line 160
    if-nez v14, :cond_0

    .line 161
    .line 162
    const-string v14, "Indicative"

    .line 163
    .line 164
    const-string v15, "Indicative instance has not been initialized; not setting up unique id"

    .line 165
    .line 166
    invoke-static {v14, v15}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    monitor-exit v2

    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    goto :goto_1

    .line 173
    :cond_0
    :try_start_1
    invoke-static {}, Lgl/c;->p()Lgl/c;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iget-object v14, v14, Lgl/c;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v14, Landroid/content/SharedPreferences;

    .line 180
    .line 181
    const-string v15, "uuid"

    .line 182
    .line 183
    invoke-interface {v14, v15, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    if-nez v15, :cond_1

    .line 188
    .line 189
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const-string v3, "uuid"

    .line 202
    .line 203
    invoke-interface {v14, v3, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_1
    monitor-exit v2

    .line 211
    :goto_0
    new-instance v2, Landroid/os/Handler;

    .line 212
    .line 213
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lgl/b;

    .line 217
    .line 218
    iget-object v14, v7, Lgl/c;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v14, Landroid/content/Context;

    .line 221
    .line 222
    invoke-direct {v3, v7, v14, v2}, Lgl/b;-><init>(Lgl/c;Landroid/content/Context;Landroid/os/Handler;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 226
    .line 227
    .line 228
    sget-object v2, Ldn/n;->a:Lzm/c;

    .line 229
    .line 230
    invoke-static {v2}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v7, Lhc/i;

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-direct/range {v7 .. v14}, Lhc/i;-><init>(Lcom/aptoide/android/aptoidegames/launch/e;Landroid/content/Context;Lhc/b;Lhc/j;Lz9/c;Lf9/g;Lbm/c;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v5, v5, v7, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    throw v0

    .line 246
    :cond_2
    const-string v0, "featureFlags"

    .line 247
    .line 248
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v5

    .line 252
    :cond_3
    const-string v0, "appLaunchPreferencesManager"

    .line 253
    .line 254
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v5

    .line 258
    :cond_4
    const-string v0, "analyticsInfoProvider"

    .line 259
    .line 260
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v5

    .line 264
    :cond_5
    const-string v0, "installManager"

    .line 265
    .line 266
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v5

    .line 270
    :cond_6
    const-string v0, "biAnalytics"

    .line 271
    .line 272
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v5

    .line 276
    :cond_7
    :goto_2
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->s:Lhc/p;

    .line 277
    .line 278
    if-eqz v2, :cond_10

    .line 279
    .line 280
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->t:Lce/b;

    .line 281
    .line 282
    if-eqz v3, :cond_f

    .line 283
    .line 284
    iget-object v7, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->p:Lz9/c;

    .line 285
    .line 286
    if-eqz v7, :cond_e

    .line 287
    .line 288
    iget-object v3, v3, Lce/b;->a:Lm5/g;

    .line 289
    .line 290
    invoke-interface {v3}, Lm5/g;->b()Lbn/i;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v8, Lbn/b0;

    .line 295
    .line 296
    invoke-direct {v8, v3, v4}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 297
    .line 298
    .line 299
    new-instance v3, La7/m;

    .line 300
    .line 301
    invoke-direct {v3, v8, v2, v1, v6}, La7/m;-><init>(Lbn/i;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lhc/o;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-direct {v6, v2, v5, v8}, Lhc/o;-><init>(Lhc/p;Lbm/c;I)V

    .line 308
    .line 309
    .line 310
    new-instance v8, Lbn/r;

    .line 311
    .line 312
    const/4 v9, 0x6

    .line 313
    invoke-direct {v8, v3, v6, v9}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v8, v3}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 321
    .line 322
    .line 323
    sget-object v3, Lu8/c;->c:Lu8/b;

    .line 324
    .line 325
    iget-object v3, v3, Lu8/b;->o:Ljava/lang/String;

    .line 326
    .line 327
    invoke-interface {v7, v3}, Lz9/c;->d(Ljava/lang/String;)Lz9/h;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iget-object v3, v3, Lz9/h;->h:Lbn/t1;

    .line 332
    .line 333
    new-instance v6, Lbn/b0;

    .line 334
    .line 335
    const/16 v7, 0x14

    .line 336
    .line 337
    invoke-direct {v6, v3, v7}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Lhc/o;

    .line 341
    .line 342
    const/4 v7, 0x1

    .line 343
    invoke-direct {v3, v2, v5, v7}, Lhc/o;-><init>(Lhc/p;Lbm/c;I)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lbn/r;

    .line 347
    .line 348
    invoke-direct {v2, v6, v3, v9}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v2, v3}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 356
    .line 357
    .line 358
    new-instance v2, Landroidx/lifecycle/a;

    .line 359
    .line 360
    invoke-direct {v2}, Landroidx/lifecycle/y0;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v3, Lgc/d;

    .line 368
    .line 369
    const/4 v6, 0x4

    .line 370
    invoke-direct {v3, v1, v5, v6}, Lgc/d;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;Lbm/c;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2, v5, v5, v3, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 374
    .line 375
    .line 376
    const-string v2, "562c8031d4a08ba95e682a800cd04448"

    .line 377
    .line 378
    sput-object v2, Lx8/b;->c:Ljava/lang/String;

    .line 379
    .line 380
    const-string v2, "562c8031d4a08ba95e682a800cd04448"

    .line 381
    .line 382
    sput-object v2, Lx8/b;->e:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v3, Lgc/d;

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-direct {v3, v1, v5, v8}, Lgc/d;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;Lbm/c;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v2, v5, v5, v3, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v3, Lgc/d;

    .line 402
    .line 403
    invoke-direct {v3, v1, v5, v7}, Lgc/d;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;Lbm/c;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v5, v5, v3, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v2, Lgc/d;

    .line 414
    .line 415
    invoke-direct {v2, v1, v5, v4}, Lgc/d;-><init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;Lbm/c;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v5, v5, v2, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 419
    .line 420
    .line 421
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->B:Ltc/d;

    .line 422
    .line 423
    if-eqz v0, :cond_d

    .line 424
    .line 425
    invoke-static {}, Ltc/d;->a()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_9

    .line 430
    .line 431
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->C:Ljd/a;

    .line 432
    .line 433
    if-eqz v0, :cond_8

    .line 434
    .line 435
    iget-object v0, v0, Ljd/a;->a:Lhc/p;

    .line 436
    .line 437
    const-string v2, "emulator_device_detected"

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 443
    .line 444
    invoke-interface {v0, v2, v5}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_8
    const-string v0, "deviceInfoAnalytics"

    .line 449
    .line 450
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v5

    .line 454
    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->B:Ltc/d;

    .line 455
    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    invoke-virtual {v0}, Ltc/d;->b()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_b

    .line 463
    .line 464
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/AptoideApplication;->C:Ljd/a;

    .line 465
    .line 466
    if-eqz v0, :cond_a

    .line 467
    .line 468
    iget-object v0, v0, Ljd/a;->a:Lhc/p;

    .line 469
    .line 470
    const-string v2, "rooted_device_detected"

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 476
    .line 477
    invoke-interface {v0, v2, v5}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_a
    const-string v0, "deviceInfoAnalytics"

    .line 482
    .line 483
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v5

    .line 487
    :cond_b
    return-void

    .line 488
    :cond_c
    const-string v0, "deviceSecurityChecker"

    .line 489
    .line 490
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v5

    .line 494
    :cond_d
    const-string v0, "deviceSecurityChecker"

    .line 495
    .line 496
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v5

    .line 500
    :cond_e
    const-string v0, "installManager"

    .line 501
    .line 502
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v5

    .line 506
    :cond_f
    const-string v0, "themePreferencesManager"

    .line 507
    .line 508
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v5

    .line 512
    :cond_10
    const-string v0, "genericAnalytics"

    .line 513
    .line 514
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v5
.end method
