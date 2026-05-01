.class public final Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final g:Lgd/j;

.field public final h:Lu8/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lgd/j;Lu8/d;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;->g:Lgd/j;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;->h:Lu8/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lgd/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lgd/k;

    .line 7
    .line 8
    iget v1, v0, Lgd/k;->s:I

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
    iput v1, v0, Lgd/k;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgd/k;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lgd/k;-><init>(Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lgd/k;->q:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lgd/k;->s:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget v1, v0, Lgd/k;->p:I

    .line 53
    .line 54
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lq7/w;->b:Landroidx/work/WorkerParameters;

    .line 62
    .line 63
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lq7/j;

    .line 64
    .line 65
    const-string v1, "package_name"

    .line 66
    .line 67
    iget-object p1, p1, Lq7/j;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    instance-of v1, p1, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p1, v4

    .line 81
    :goto_1
    if-eqz p1, :cond_6

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    iput v1, v0, Lgd/k;->p:I

    .line 85
    .line 86
    iput v3, v0, Lgd/k;->s:I

    .line 87
    .line 88
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;->h:Lu8/d;

    .line 89
    .line 90
    check-cast v3, Lu8/h;

    .line 91
    .line 92
    iget-object v6, v3, Lu8/h;->d:Ldn/d;

    .line 93
    .line 94
    iget-object v6, v6, Ldn/d;->m:Lbm/g;

    .line 95
    .line 96
    new-instance v7, Lu8/g;

    .line 97
    .line 98
    invoke-direct {v7, v3, p1, v4, v1}, Lu8/g;-><init>(Lu8/h;Ljava/lang/String;Lbm/c;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v6, v7, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v5, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    check-cast p1, Lu8/b;

    .line 109
    .line 110
    iget-object v3, p0, Lq7/w;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v6, 0x7f12008e

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v6, 0x7f12008d

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput v1, v0, Lgd/k;->p:I

    .line 141
    .line 142
    iput v2, v0, Lgd/k;->s:I

    .line 143
    .line 144
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;->g:Lgd/j;

    .line 145
    .line 146
    invoke-virtual {v1, p1, v4, v3, v0}, Lgd/j;->b(Lu8/b;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v5, :cond_6

    .line 151
    .line 152
    :goto_3
    return-object v5

    .line 153
    :cond_6
    :goto_4
    new-instance p1, Lq7/u;

    .line 154
    .line 155
    invoke-direct {p1}, Lq7/u;-><init>()V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method
