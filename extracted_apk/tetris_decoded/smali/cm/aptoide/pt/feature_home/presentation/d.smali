.class public final Lcm/aptoide/pt/feature_home/presentation/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/a1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/y0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm/aptoide/pt/feature_home/presentation/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/y0;
    .locals 2

    .line 1
    iget p1, p0, Lcm/aptoide/pt/feature_home/presentation/d;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/aptoide/android/aptoidegames/settings/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 9
    .line 10
    check-cast v0, Lcom/aptoide/android/aptoidegames/settings/InjectionsProvider;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/settings/InjectionsProvider;->b:Lp8/a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/settings/InjectionsProvider;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/settings/b;-><init>(Lp8/a;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 21
    .line 22
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 23
    .line 24
    check-cast v0, Lcom/aptoide/android/aptoidegames/network/InjectionsProvider;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/network/InjectionsProvider;->b:Lje/d;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;-><init>(Lje/d;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;

    .line 33
    .line 34
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 35
    .line 36
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModelInjectionsProvider;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModelInjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;

    .line 45
    .line 46
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 47
    .line 48
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;->b:Lqd/a;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;-><init>(Lqd/a;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;

    .line 57
    .line 58
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 59
    .line 60
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/InjectionsProvider;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/InjectionsProvider;->b:Lfd/d;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/InjectionsProvider;->c:Lcm/aptoide/pt/download_view/presentation/v;

    .line 65
    .line 66
    invoke-direct {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;-><init>(Lfd/d;Lcm/aptoide/pt/download_view/presentation/v;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_4
    new-instance p1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;

    .line 71
    .line 72
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 73
    .line 74
    check-cast v0, Lcm/aptoide/pt/feature_updates/di/InjectionsProvider;

    .line 75
    .line 76
    iget-object v0, v0, Lcm/aptoide/pt/feature_updates/di/InjectionsProvider;->b:Lx9/c;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;-><init>(Lx9/c;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_5
    new-instance p1, Lcm/aptoide/pt/feature_home/presentation/a;

    .line 83
    .line 84
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/presentation/d;->b:Landroidx/lifecycle/y0;

    .line 85
    .line 86
    check-cast v0, Lcm/aptoide/pt/feature_home/presentation/InjectionsProvider;

    .line 87
    .line 88
    iget-object v1, v0, Lcm/aptoide/pt/feature_home/presentation/InjectionsProvider;->b:Lh8/c;

    .line 89
    .line 90
    iget-object v0, v0, Lcm/aptoide/pt/feature_home/presentation/InjectionsProvider;->c:Lag/e;

    .line 91
    .line 92
    invoke-direct {p1, v1, v0}, Lcm/aptoide/pt/feature_home/presentation/a;-><init>(Lh8/c;Lag/e;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
