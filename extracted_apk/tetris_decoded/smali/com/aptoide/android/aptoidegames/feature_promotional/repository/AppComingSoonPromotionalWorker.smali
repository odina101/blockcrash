.class public final Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final g:Lv8/b;

.field public final h:Lcom/aptoide/android/aptoidegames/feature_promotional/c;

.field public final i:Lld/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lv8/b;Lcom/aptoide/android/aptoidegames/feature_promotional/c;Lld/c;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;->g:Lv8/b;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;->h:Lcom/aptoide/android/aptoidegames/feature_promotional/c;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;->i:Lld/c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "package_name="

    .line 2
    .line 3
    instance-of v1, p1, Lmd/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lmd/a;

    .line 9
    .line 10
    iget v2, v1, Lmd/a;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmd/a;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmd/a;

    .line 23
    .line 24
    check-cast p1, Ldm/c;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lmd/a;-><init>(Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lmd/a;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lmd/a;->t:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-eq v2, v6, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    iget v0, v1, Lmd/a;->q:I

    .line 64
    .line 65
    iget-object v2, v1, Lmd/a;->p:Lu8/b;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    iget v0, v1, Lmd/a;->q:I

    .line 73
    .line 74
    :try_start_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lq7/w;->b:Landroidx/work/WorkerParameters;

    .line 82
    .line 83
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lq7/j;

    .line 84
    .line 85
    const-string v2, "package_name"

    .line 86
    .line 87
    iget-object p1, p1, Lq7/j;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    instance-of v2, p1, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object p1, v7

    .line 101
    :goto_1
    if-eqz p1, :cond_9

    .line 102
    .line 103
    :try_start_3
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;->g:Lv8/b;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string v9, "aptoide-games"

    .line 110
    .line 111
    invoke-static {p1, v0, v5}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    const-string v0, "com.appcoins.wallet"

    .line 118
    .line 119
    invoke-static {p1, v0, v5}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, "/store_name="

    .line 146
    .line 147
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :cond_6
    iput v5, v1, Lmd/a;->q:I

    .line 158
    .line 159
    iput v4, v1, Lmd/a;->t:I

    .line 160
    .line 161
    invoke-virtual {v2, p1, v1}, Lv8/b;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v8, :cond_7

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move v0, v5

    .line 169
    :goto_2
    move-object v2, p1

    .line 170
    check-cast v2, Lu8/b;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;->h:Lcom/aptoide/android/aptoidegames/feature_promotional/c;

    .line 173
    .line 174
    iput-object v2, v1, Lmd/a;->p:Lu8/b;

    .line 175
    .line 176
    iput v0, v1, Lmd/a;->q:I

    .line 177
    .line 178
    iput v6, v1, Lmd/a;->t:I

    .line 179
    .line 180
    invoke-virtual {p1, v2, v1}, Lcom/aptoide/android/aptoidegames/feature_promotional/c;->b(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v8, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;->i:Lld/c;

    .line 188
    .line 189
    iget-object v2, v2, Lu8/b;->o:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v7, v1, Lmd/a;->p:Lu8/b;

    .line 192
    .line 193
    iput v0, v1, Lmd/a;->q:I

    .line 194
    .line 195
    iput v3, v1, Lmd/a;->t:I

    .line 196
    .line 197
    invoke-virtual {p1, v2, v5, v1}, Lld/c;->a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    if-ne p1, v8, :cond_9

    .line 202
    .line 203
    :goto_4
    return-object v8

    .line 204
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_6
    new-instance p1, Lq7/u;

    .line 208
    .line 209
    invoke-direct {p1}, Lq7/u;-><init>()V

    .line 210
    .line 211
    .line 212
    return-object p1
.end method
