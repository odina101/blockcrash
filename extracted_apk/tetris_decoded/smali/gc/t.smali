.class public final Lgc/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements La6/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgc/v;


# direct methods
.method public synthetic constructor <init>(Lgc/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/t;->b:Lgc/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lq7/w;
    .locals 8

    .line 1
    iget v0, p0, Lgc/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcm/aptoide/pt/feature_updates/data/VIPUpdatesWorker;

    .line 7
    .line 8
    iget-object v1, p0, Lgc/t;->b:Lgc/v;

    .line 9
    .line 10
    iget-object v1, v1, Lgc/v;->a:Lgc/w;

    .line 11
    .line 12
    iget-object v1, v1, Lgc/w;->U0:Lvl/c;

    .line 13
    .line 14
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lw9/n;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, v1}, Lcm/aptoide/pt/feature_updates/data/VIPUpdatesWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw9/n;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lcm/aptoide/pt/feature_updates/data/UpdatesWorker;

    .line 25
    .line 26
    iget-object v1, p0, Lgc/t;->b:Lgc/v;

    .line 27
    .line 28
    iget-object v1, v1, Lgc/v;->a:Lgc/w;

    .line 29
    .line 30
    iget-object v1, v1, Lgc/w;->U0:Lvl/c;

    .line 31
    .line 32
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lw9/n;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, v1}, Lcm/aptoide/pt/feature_updates/data/UpdatesWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw9/n;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_editors_choice_recommendation/EditorsChoiceRecommendationAppsWorker;

    .line 43
    .line 44
    iget-object v1, p0, Lgc/t;->b:Lgc/v;

    .line 45
    .line 46
    iget-object v1, v1, Lgc/v;->a:Lgc/w;

    .line 47
    .line 48
    iget-object v1, v1, Lgc/w;->Y0:Lvl/c;

    .line 49
    .line 50
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lhd/a;

    .line 55
    .line 56
    invoke-direct {v0, p1, p2, v1}, Lcom/aptoide/android/aptoidegames/feature_editors_choice_recommendation/EditorsChoiceRecommendationAppsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhd/a;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;

    .line 61
    .line 62
    iget-object v1, p0, Lgc/t;->b:Lgc/v;

    .line 63
    .line 64
    iget-object v1, v1, Lgc/v;->a:Lgc/w;

    .line 65
    .line 66
    iget-object v2, v1, Lgc/w;->W0:Lvl/c;

    .line 67
    .line 68
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lgd/j;

    .line 73
    .line 74
    iget-object v1, v1, Lgc/w;->I:Lvl/c;

    .line 75
    .line 76
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lu8/d;

    .line 81
    .line 82
    invoke-direct {v0, p1, p2, v2, v1}, Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lgd/j;Lu8/d;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_3
    new-instance v0, Lcm/aptoide/pt/feature_updates/data/AutoUpdateWorker;

    .line 87
    .line 88
    iget-object v1, p0, Lgc/t;->b:Lgc/v;

    .line 89
    .line 90
    iget-object v1, v1, Lgc/v;->a:Lgc/w;

    .line 91
    .line 92
    iget-object v1, v1, Lgc/w;->U0:Lvl/c;

    .line 93
    .line 94
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lw9/n;

    .line 99
    .line 100
    invoke-direct {v0, p1, p2, v1}, Lcm/aptoide/pt/feature_updates/data/AutoUpdateWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw9/n;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_4
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;

    .line 105
    .line 106
    iget-object v0, p0, Lgc/t;->b:Lgc/v;

    .line 107
    .line 108
    iget-object v0, v0, Lgc/v;->a:Lgc/w;

    .line 109
    .line 110
    iget-object v1, v0, Lgc/w;->K:Lvl/c;

    .line 111
    .line 112
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lv8/b;

    .line 118
    .line 119
    iget-object v1, v0, Lgc/w;->P:Lvl/c;

    .line 120
    .line 121
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v6, v1

    .line 126
    check-cast v6, Lcom/aptoide/android/aptoidegames/feature_promotional/c;

    .line 127
    .line 128
    iget-object v0, v0, Lgc/w;->U:Lvl/c;

    .line 129
    .line 130
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v7, v0

    .line 135
    check-cast v7, Lld/c;

    .line 136
    .line 137
    move-object v3, p1

    .line 138
    move-object v4, p2

    .line 139
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lv8/b;Lcom/aptoide/android/aptoidegames/feature_promotional/c;Lld/c;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
